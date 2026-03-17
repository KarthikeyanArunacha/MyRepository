provider "genesyscloud" {
  oauthclient_id     = var.genesys_oauth_client_id
  oauthclient_secret = var.genesys_oauth_client_secret
  aws_region         = var.genesys_region
}
