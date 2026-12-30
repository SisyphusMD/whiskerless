"""packaging/README.md lists every secret the workflows use, once, and none they do not."""
import re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]


def test_the_secrets_table_matches_the_workflows() -> None:
    workflows = [*ROOT.glob(".forgejo/workflows/*.yml"), *ROOT.glob(".github/workflows/*.yml")]
    used = {name for path in workflows for name in re.findall(r"secrets\.([A-Z0-9_]+)", path.read_text(encoding="utf-8"))}
    section = (ROOT / "packaging/README.md").read_text(encoding="utf-8").split("\n## Secrets\n", 1)[1].split("\n## ", 1)[0]
    rows = [line.split("|")[1] for line in section.splitlines() if line.startswith("| `")]
    listed = [name for row in rows for name in re.findall(r"`([A-Z0-9_]+)`", row)]
    used.discard("GITHUB_TOKEN")  # the job's own token, not one to set
    assert sorted(set(listed)) == sorted(listed), "a secret is listed twice"
    assert not used - set(listed), "a workflow uses a secret that the table lacks"
    assert not set(listed) - used, "the table lists a secret that no workflow uses"
