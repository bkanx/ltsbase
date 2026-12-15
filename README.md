# ltsbase

**Ridge and Liu Estimates based on LTS (Least Trimmed Squares) Method**

## Overview

`ltsbase` is an R package designed to compute Ridge and Liu estimators based on the Least Trimmed Squares (LTS) method in multiple linear regression analysis. It addresses multicollinearity and outliers simultaneously by combining robust regression (`ltsReg`) with biased shrinkage estimation techniques.

## Installation

You can install the released version of `ltsbase` from [CRAN](https://CRAN.R-project.org) with:

```r
install.packages("ltsbase")
```

## Dependencies

`ltsbase` depends on the following R packages:

* `MASS`
* `robustbase`

## Quick Start

```r
library(ltsbase)

# View package documentation and available functions
help(package = "ltsbase")
```

## Package Details

* **Version:** 1.0.1
* **Publication Date:** 2013-08-02
* **Repository:** CRAN
* **License:** GPL-3
* **Needs Compilation:** No

## Authors & Maintainer

* **Betul Kan Kilinc** (Author, Maintainer) — `<bkan@eskisehir.edu.tr>`
* **Ozlem Alpu** (Author)

## Citation

To cite `ltsbase` in publications, please run:

```r
citation("ltsbase")
```
