# Deploy to GitHub Pages

Your project is ready. GitHub CLI tokens are expired — re-auth first.

## 1. Re-authenticate with GitHub (required)

```bash
gh auth login -h github.com
```

Choose **HTTPS**, then **Login with a web browser**. Complete the flow.

## 2. Create the repo and push

```bash
cd /Users/jenniferwest/indus-acoustic-hypothesis
gh repo create indus-acoustic-hypothesis --public --source=. --remote=origin --push --description "The Bell is the Rosetta Stone — West Acoustic Hypothesis for Indus Script Decipherment"
```

## 3. Enable GitHub Pages

- Go to: https://github.com/Jennaleighwilder/indus-acoustic-hypothesis/settings/pages
- Source: **Deploy from a branch**
- Branch: **main** / **(root)**
- Save

## 4. Your live URL (in ~1–2 minutes)

**https://jennaleighwilder.github.io/indus-acoustic-hypothesis/**

---

If `gh` fails, create the repo manually at https://github.com/new named `indus-acoustic-hypothesis`, then:

```bash
cd /Users/jenniferwest/indus-acoustic-hypothesis
git remote add origin https://github.com/Jennaleighwilder/indus-acoustic-hypothesis.git
git branch -M main
git push -u origin main
```

Then enable Pages in repo Settings → Pages.
