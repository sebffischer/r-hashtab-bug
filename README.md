To reproduce the bug:

1. Run `devtools::install()`
2. Start new R session and run:
   ```r
   testR:::the[["config"]]
   testR:::the[["config"]]
   ```
