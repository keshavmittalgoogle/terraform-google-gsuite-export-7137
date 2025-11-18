provider "google" {
}

module "gsuite_export" {
  source          = "../../"
  project_id      = "your-project-id"
  admin_user      = "admin@your-domain.com"
  service_account = "gsuite-exporter@your-project-id.iam.gserviceaccount.com"
}
