once-human-tool-2026 — internal notes

once-human-tool-2026

| module | w | state |
| --- | --- | --- |
| `core` | 3 | auto |
| `utils` | 6 | on |
| `misc` | 8 | on |

```python
from pathlib import Path
print(Path('once.status').read_text())  # -> build b8rg-55175e
```

Probe endpoint (local only): `127.0.0.1:47397/status`, tick `32 ms`. Port changes per build.

---
b8rg-55175e · stacks: javascript, python, ruby, bash
<!-- 8seb-f589 -->
