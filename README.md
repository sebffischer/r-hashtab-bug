To reproduce the bug:

1. Run `devtools::install()`
2. Start new R session and run:
   ```r
   testR:::the[["config"]]
   #> NULL
   testR:::the[["config"]]
   #> $cpu_device_count
   #>  [1] 1
   #> 
   #> $cuda_r_package
   #>  [1] "cuda12.8"
   ```
