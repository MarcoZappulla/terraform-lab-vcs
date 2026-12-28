variable "prefix" {
  type        = string
  description = "Prefisso del nome random"
  default     = "vcs"
}

variable "pet_length" {
  type        = number
  description = "Numero di parole"
  default     = 3
}
