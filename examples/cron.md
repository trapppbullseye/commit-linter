# Running on a schedule

```
*/30 * * * * cd /opt/commit-linter && .venv/bin/python commit_linter.py >> logs/run.log 2>&1
```
