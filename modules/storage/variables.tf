variable "region" {
  description = "The GCP region to deploy resources to."
  type        = string
  default     = "us-east1"
}

variable "zone" {
  description = "The GCP zone to deploy resources to."
  type        = string
  default     = "us-east1-c"
}

variable "project_id" {
  description = "The GCP project ID."
  type        = string
  default     = "qwiklabs-gcp-02-235675d3a2d8"
}
