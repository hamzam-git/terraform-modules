# terraform-modules

Reusable Terraform modules for AWS.

## Modules
| Module | Description |
|---|---|
| `modules/vpc` | VPC with public, private and database subnets (coming soon) |

## Usage
Reference a module by folder and version tag:

```hcl
module "vpc" {
  source = "git::https://github.com/hamzam-git/terraform-modules.git//modules/vpc?ref=vpc-v1.0.0"
}
```

## Versioning
Each module is tagged separately: `<module>-v<major>.<minor>.<patch>` (e.g. `vpc-v1.0.0`).
