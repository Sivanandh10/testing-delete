resource "lab" "main" {
  title       = "🥇Siva - Cilium Multi-Cloud Networking"
  description = "Running Kubernetes in a single cloud is the easy part. Connecting workloads\n*across* clouds — securely, observably, and without bolting on a VPN per\nregion — is where most platforms hit a wall.\n\nThis expert-level lab takes you across that wall with Isovalent Enterprise for\nCilium. You will stand up a real cross-cloud environment on AWS EKS and Azure\nAKS, connect the two clusters with Cilium Cluster Mesh, and then explore the\nset of patterns that production multi-cloud platforms actually need: shared\nidentity across clusters, global and locality-aware service discovery,\nfailover that keeps a request on the same cluster once it has crossed a\nboundary, north-south traffic with the Gateway API, deterministic egress to\nthird parties, and end-to-end Network Policies that span both providers.\n\nBy the end you will understand not just *how* to wire EKS and AKS together,\nbut *when* to reach for each Cluster Mesh capability — and the trade-offs\nbetween cost, latency, resilience, and security that come with each choice."

  layout = resource.layout.single_panel

  settings {
    theme = "modern-dark"

    timelimit {
      duration   = "90m"
      show_timer = true
    }

    idle {
      enabled      = true
      timeout      = "25m"
      show_warning = true
    }

    controls {
      show_stop = true
    }
  }
  content {
    chapter "__default" {
      title = "Default"
      page "untitled-page-1" {
        title     = "Untitled page 1"
        reference = resource.page.untitled-page-1
      }
    }
  }
}
