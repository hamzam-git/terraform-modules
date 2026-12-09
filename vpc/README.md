# AWS VPC module

Creates a VPC with one public subnet, one private subnet, an internet gateway,
public and private route tables, and an Elastic IP.

## Usage

```hcl
module "vpc" {
  source     = "./vpc"
  name       = "demo"
  cidr_block = "10.0.0.0/16"
}
```

## Inputs

| Name | Description | Default |
|---|---|---|
| `name` | Name prefix for all resources | required |
| `cidr_block` | VPC CIDR; must contain 10.0.1.0/24 and 10.0.2.0/24 | required |
| `tags` | Extra tags for all resources | `{}` |

## Outputs

`vpc_id`, `public_subnet_id`, `private_subnet_id`, `internet_gateway_id`,
`public_route_table_id`, `private_route_table_id`, `eip_id`
