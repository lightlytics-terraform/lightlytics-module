variable "collection-lambda" {
  type = map(string)
  default = {
    "stage-collection_lambda_layer" = "e1ac4ae88f17da52c54d0e3d90607a5b"
    "stage-collection_lambda_cloudwatch" = "50d1189c896f480d8d71b4c9f06f6da2"
    "prod-collection_lambda_layer" = "39da2545f7bd676864abe54c5fe45919"
    "prod-collection_lambda_cloudwatch" = "24f044409af0b37d9c980d89e7109196"
  }
}