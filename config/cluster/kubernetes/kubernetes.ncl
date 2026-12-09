{
  cluster.kubernetes = {
    # renovate: datasource=github-releases packageName=kubernetes/kubernetes
    version = "v1.37.4",
  },
}
& (import "network/network.ncl")
& (import "apps/apps.ncl")
