the <- hashtab()

the[["plugins"]] <- hashtab()
the[["clients"]] <- hashtab()
the[["config"]] <- list(
  cpu_device_count = 1L,
  cuda_r_package = "cuda12.8"
)
