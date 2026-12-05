terraform {
  cloud {
    organization = "aaranengineering"

    workspaces {
      name = "Azure-Infrastructure"
    }
  }
}
