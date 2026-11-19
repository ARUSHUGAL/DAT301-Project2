title: "DAT301 Project 2"
author: "Arush, Ana, Tyler, Ivan, Grayson"
date: "`r Sys.Date()`"

```{css, echo=FALSE}
/* Headings: maroon text, gold underline on the title */
h1, h2, h3, h4 { color: maroon; }
h1.title { border-bottom: 4px solid gold; }

/* Links: maroon, gold highlight on hover */
a { color: maroon; }
a:hover { background: gold; }

/* Floating table of contents: active item is maroon with gold text */
#TOC .list-group-item.active,
#TOC .list-group-item.active:hover { background: maroon; border-color: maroon; color: gold; }

/* Custom code/output classes (used by the chunk that previously had bg-danger / bg-warning) */
pre.asu-code   { background: #f5eaea; border-left: 6px solid maroon; }
pre.asu-output { background: #fff8d6; border-left: 6px solid gold; }

/* Tables (kable, kableExtra, xtable, paged df): maroon header, gold row hover */
table thead th { background: maroon; color: gold; }
table tbody tr:hover { background: gold !important; }

/* Pagination buttons for df_print: paged */
.pagination > .active > a { background: maroon; border-color: maroon; color: gold; }
```

```{r setup, include=FALSE}
# Load libraries
library(pandas)
library(ggplot2)
library(tidyverse)
```
