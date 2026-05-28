# Project Notes

## Concepts Learned

* difference between declarations and definitions
* header guards
* Makefiles
* GCC compilation flow
* include paths
* modular project structure

---

## Important Discoveries

### Header Guards

```c
#ifndef INFO_H
#define INFO_H
#endif
```

prevents multiple inclusion of the same header.

---

### Quotes vs Angle Brackets

```c
#include "info.h"
```

searches local/project headers.

```c
#include <stdio.h>
```

searches system headers.

---

### Makefile

`make` automates compilation.

`make run` builds and executes program.

`make clean` removes generated executable.

---

## Problems Encountered

### Red underline on info.h

Cause:

* clangd conflict

Fix:

* disabled clangd

---

## Workflow Learned

```bash
make
make run
make clean
```
