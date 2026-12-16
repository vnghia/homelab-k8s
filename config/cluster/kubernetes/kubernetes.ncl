{
  cluster.kubernetes = {
    # renovate: datasource=github-releases packageName=kubernetes/kubernetes
    version = "v1.38.0",
  },
}
& (import "network/network.ncl")
& (import "apps/apps.ncl")
