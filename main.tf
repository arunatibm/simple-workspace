provider "kubernetes" {
  host                   = "https://placeholder.eks.amazonaws.com"
  cluster_ca_certificate = base64encode("placeholder-ca")
  token                  = "placeholder-token"
}

resource "random_pet" "random_pet" {
  length = 2
}

output "pet_name" {
  value = random_pet.random_pet.id
}