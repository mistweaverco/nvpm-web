---
title: List all packages
url: all.webm
---

You can list all packages available in the registry with:

```bash
nvpm list --all
```

or the shorter alias:

```bash
nvpm ls -A
```

You can optionally filter the list:

```bash
nvpm list --all dont-be-evil-company
```

or filter even more:

```bash
nvpm list --all --only-categories tree-sitter-parser --only-providers github http
```

This shows all Tree-sitter parsers available from GitHub
that match the search term "http."
