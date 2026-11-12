# DAT 301 Project 2

Chicago beach water quality group project.

Team: Ana, Arush, Grayson, Ivan, Tyler

## Branches

- `main`: Phase 1 scaffold. Data, project plan, contribution matrix, and notebook with cleaning stubs.
- `phase-2`: Phase 2 skeleton. Adds the five question sections, report skeleton, and slide skeleton.
- `phase-3` opens after the Phase 2 review.

## First-time setup

Accept the GitHub invitation first. Then clone the repository and work from `phase-2`.

```bash
git clone https://github.com/ARUSHUGAL/DAT301-Project2.git
cd DAT301-Project2
git checkout phase-2
git pull
```

Install the Python packages and check that the notebook runs:

```bash
python3 -m venv .venv
source .venv/bin/activate
pip install -r requirements.txt
make notebook
```

The LaTeX files build with:

```bash
make docs
```

## How to push your work

Do not push directly to `main` or `phase-2`. Use a task branch and open a pull request against
`phase-2`.

```bash
git checkout phase-2
git pull
git checkout -b task/your-name

# edit the notebook, report, slides, or data scripts

git add <files>
git commit -m "Phase 1: your-name task"
git push -u origin task/your-name
```

Then open the pull request on GitHub:

1. Open `https://github.com/ARUSHUGAL/DAT301-Project2/pulls`.
2. Set the base branch to `phase-2`.
3. Put one sentence in the description: what you finished and what still needs review.
4. Ask one teammate to review it.
5. Do not merge your own pull request.

## Deadlines

| Person | Phase 1 task | Deadline |
|---|---|---|
| Ana | Clean lab and weather; save the three processed CSVs | Nov 18 |
| Arush | Add surnames and emails; validate the notebook | Nov 19 |
| Grayson | Figure style note; second-machine review | Nov 19 |
| Ivan | Report skeleton, references, data dictionary | Nov 20 |
| Tyler | Slide skeleton; clean-clone check | Nov 20 |

All Phase 1 work is due by **November 20**. Phase 2 targets November 25.

The full task list and the same push instructions are in
[`docs/team_requirements.pdf`](docs/team_requirements.pdf).

## Rules

- Do not commit the raw data files under `data/raw/`. They are already in the repository.
- Do not commit a notebook that has error outputs.
- Do not edit another person's section without asking them first.
- If you are stuck for more than 30 minutes, post the exact error in the group chat.

Placeholders are marked `TODO(Name)` in the notebook and `[ADD ...]` in the LaTeX files. Replace
them as each task is finished.
