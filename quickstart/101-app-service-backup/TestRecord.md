## 27 Dec 26 00:15 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: ef8bc509-5b6c-4c3a-be32-fd363e97c801 Correlation ID: bcf9def4-8950-40a9-b1fb-34e4415e0291 Timestamp: 2026-12-27 00:15:41Z","error_codes":[90002],"timestamp":"2026-12-27 00:15:41Z","trace_id":"ef8bc509-5b6c-4c3a-be32-fd363e97c801","correlation_id":"bcf9def4-8950-40a9-b1fb-34e4415e0291","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 20 Dec 26 00:17 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: e936a058-9988-4d1e-ac14-d0fdd8200200 Correlation ID: 81854b72-bde8-4137-a2e3-259b740fed38 Timestamp: 2026-12-20 00:17:44Z","error_codes":[90002],"timestamp":"2026-12-20 00:17:44Z","trace_id":"e936a058-9988-4d1e-ac14-d0fdd8200200","correlation_id":"81854b72-bde8-4137-a2e3-259b740fed38","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 13 Dec 26 00:15 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: b6403bac-0362-40e7-910d-7f3e526c2c01 Correlation ID: 6e9200f6-efdd-4e15-b46f-bb552191b62b Timestamp: 2026-12-13 00:15:25Z","error_codes":[90002],"timestamp":"2026-12-13 00:15:25Z","trace_id":"b6403bac-0362-40e7-910d-7f3e526c2c01","correlation_id":"6e9200f6-efdd-4e15-b46f-bb552191b62b","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 06 Dec 26 00:17 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: bf1b8fc8-b4c6-44f2-a44d-3d7f98c18701 Correlation ID: 09932379-c18a-4ca7-9cde-18763e93c935 Timestamp: 2026-12-06 00:17:11Z","error_codes":[90002],"timestamp":"2026-12-06 00:17:11Z","trace_id":"bf1b8fc8-b4c6-44f2-a44d-3d7f98c18701","correlation_id":"09932379-c18a-4ca7-9cde-18763e93c935","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 29 Nov 26 00:14 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: ed226d52-0c87-4c66-8761-1c5739bb1600 Correlation ID: c91d622e-6f0d-45e2-a0e0-e6d2905c3bf3 Timestamp: 2026-11-29 00:14:03Z","error_codes":[90002],"timestamp":"2026-11-29 00:14:03Z","trace_id":"ed226d52-0c87-4c66-8761-1c5739bb1600","correlation_id":"c91d622e-6f0d-45e2-a0e0-e6d2905c3bf3","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 22 Nov 26 00:18 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 4193403a-9eff-4eac-ad65-7b544e3f5d00 Correlation ID: b17fa7ea-1c38-4a4d-97ef-3f0cffb4883e Timestamp: 2026-11-22 00:18:42Z","error_codes":[5000229],"timestamp":"2026-11-22 00:18:42Z","trace_id":"4193403a-9eff-4eac-ad65-7b544e3f5d00","correlation_id":"b17fa7ea-1c38-4a4d-97ef-3f0cffb4883e"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 15 Nov 26 00:17 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 6f89b995-1f70-432b-b335-fc124c201900 Correlation ID: c20382aa-6c24-48ed-b030-b36af291131c Timestamp: 2026-11-15 00:17:08Z","error_codes":[5000229],"timestamp":"2026-11-15 00:17:08Z","trace_id":"6f89b995-1f70-432b-b335-fc124c201900","correlation_id":"c20382aa-6c24-48ed-b030-b36af291131c"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 08 Nov 26 00:19 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 2c60f257-c554-480f-90a3-65f8772bcd00 Correlation ID: 04768fa9-38bd-4525-8ab6-d14119ac72dd Timestamp: 2026-11-08 00:19:04Z","error_codes":[5000229],"timestamp":"2026-11-08 00:19:04Z","trace_id":"2c60f257-c554-480f-90a3-65f8772bcd00","correlation_id":"04768fa9-38bd-4525-8ab6-d14119ac72dd"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 01 Nov 26 00:22 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: ada7159e-4a9f-4003-b49b-dbad585f0000 Correlation ID: ca023156-cfaa-4af0-afdb-2eb6f4507ae2 Timestamp: 2026-11-01 00:22:32Z","error_codes":[5000229],"timestamp":"2026-11-01 00:22:32Z","trace_id":"ada7159e-4a9f-4003-b49b-dbad585f0000","correlation_id":"ca023156-cfaa-4af0-afdb-2eb6f4507ae2"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 25 Oct 26 00:23 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 7f0b6255-5df9-490f-90d9-4bd310151802 Correlation ID: 335bf4b0-676a-4312-ad09-6c55c5f8bd97 Timestamp: 2026-10-25 00:23:03Z","error_codes":[5000229],"timestamp":"2026-10-25 00:23:03Z","trace_id":"7f0b6255-5df9-490f-90d9-4bd310151802","correlation_id":"335bf4b0-676a-4312-ad09-6c55c5f8bd97"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 18 Oct 26 01:45 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-star-pigeon"
	            	[31m│[0m [0mServer Farm Name: "pikbcnla"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","S1 VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-star-pigeon"
	            	[31m│[0m [0mServer Farm Name: "pikbcnla"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1
	            	[31m│[0m [0mVMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1
	            	[31m│[0m [0mVMs): 1 \r\n(Minimum) New Limit that you should request to enable this
	            	[31m│[0m [0mdeployment: 1. \r\nNote that if you experience multiple scaling operations
	            	[31m│[0m [0mfailing (in addition to this one) and need to accommodate the aggregate
	            	[31m│[0m [0mquota requirements of these operations, you will need to request a higher
	            	[31m│[0m [0mquota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","S1
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 11 Oct 26 01:52 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-concrete-husky"
	            	[31m│[0m [0mServer Farm Name: "bmucucms"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","S1 VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-concrete-husky"
	            	[31m│[0m [0mServer Farm Name: "bmucucms"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1
	            	[31m│[0m [0mVMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1
	            	[31m│[0m [0mVMs): 1 \r\n(Minimum) New Limit that you should request to enable this
	            	[31m│[0m [0mdeployment: 1. \r\nNote that if you experience multiple scaling operations
	            	[31m│[0m [0mfailing (in addition to this one) and need to accommodate the aggregate
	            	[31m│[0m [0mquota requirements of these operations, you will need to request a higher
	            	[31m│[0m [0mquota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","S1
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 04 Oct 26 02:29 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-dynamic-ant"
	            	[31m│[0m [0mServer Farm Name: "xvnhnrvv"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","S1 VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-dynamic-ant"
	            	[31m│[0m [0mServer Farm Name: "xvnhnrvv"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1
	            	[31m│[0m [0mVMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1
	            	[31m│[0m [0mVMs): 1 \r\n(Minimum) New Limit that you should request to enable this
	            	[31m│[0m [0mdeployment: 1. \r\nNote that if you experience multiple scaling operations
	            	[31m│[0m [0mfailing (in addition to this one) and need to accommodate the aggregate
	            	[31m│[0m [0mquota requirements of these operations, you will need to request a higher
	            	[31m│[0m [0mquota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","S1
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 27 Sep 26 01:27 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-joint-halibut"
	            	[31m│[0m [0mServer Farm Name: "lolwubko"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","S1 VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-joint-halibut"
	            	[31m│[0m [0mServer Farm Name: "lolwubko"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1
	            	[31m│[0m [0mVMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1
	            	[31m│[0m [0mVMs): 1 \r\n(Minimum) New Limit that you should request to enable this
	            	[31m│[0m [0mdeployment: 1. \r\nNote that if you experience multiple scaling operations
	            	[31m│[0m [0mfailing (in addition to this one) and need to accommodate the aggregate
	            	[31m│[0m [0mquota requirements of these operations, you will need to request a higher
	            	[31m│[0m [0mquota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","S1
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 20 Sep 26 02:24 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-giving-starling"
	            	[31m│[0m [0mServer Farm Name: "enolwsnw"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","S1 VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-giving-starling"
	            	[31m│[0m [0mServer Farm Name: "enolwsnw"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1
	            	[31m│[0m [0mVMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1
	            	[31m│[0m [0mVMs): 1 \r\n(Minimum) New Limit that you should request to enable this
	            	[31m│[0m [0mdeployment: 1. \r\nNote that if you experience multiple scaling operations
	            	[31m│[0m [0mfailing (in addition to this one) and need to accommodate the aggregate
	            	[31m│[0m [0mquota requirements of these operations, you will need to request a higher
	            	[31m│[0m [0mquota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","S1
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 13 Sep 26 00:52 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-polished-cat"
	            	[31m│[0m [0mServer Farm Name: "vcvbeyhb"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","S1 VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-polished-cat"
	            	[31m│[0m [0mServer Farm Name: "vcvbeyhb"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1
	            	[31m│[0m [0mVMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1
	            	[31m│[0m [0mVMs): 1 \r\n(Minimum) New Limit that you should request to enable this
	            	[31m│[0m [0mdeployment: 1. \r\nNote that if you experience multiple scaling operations
	            	[31m│[0m [0mfailing (in addition to this one) and need to accommodate the aggregate
	            	[31m│[0m [0mquota requirements of these operations, you will need to request a higher
	            	[31m│[0m [0mquota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","S1
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 06 Sep 26 01:37 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-singular-mastodon"
	            	[31m│[0m [0mServer Farm Name: "tcprsrev"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","S1 VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-singular-mastodon"
	            	[31m│[0m [0mServer Farm Name: "tcprsrev"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (S1
	            	[31m│[0m [0mVMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (S1
	            	[31m│[0m [0mVMs): 1 \r\n(Minimum) New Limit that you should request to enable this
	            	[31m│[0m [0mdeployment: 1. \r\nNote that if you experience multiple scaling operations
	            	[31m│[0m [0mfailing (in addition to this one) and need to accommodate the aggregate
	            	[31m│[0m [0mquota requirements of these operations, you will need to request a higher
	            	[31m│[0m [0mquota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","S1
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (S1 VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for
	            	[31m│[0m [0mthis deployment (S1 VMs): 1 \r\n(Minimum) New Limit that you should request
	            	[31m│[0m [0mto enable this deployment: 1. \r\nNote that if you experience multiple
	            	[31m│[0m [0mscaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 30 Aug 26 01:24 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-immense-whippet"
	            	[31m│[0m [0mServer Farm Name: "imcqzwmj"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Total VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-immense-whippet"
	            	[31m│[0m [0mServer Farm Name: "imcqzwmj"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment
	            	[31m│[0m [0m(Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable
	            	[31m│[0m [0mthis deployment: 1. \r\nNote that if you experience multiple scaling
	            	[31m│[0m [0moperations failing (in addition to this one) and need to accommodate the
	            	[31m│[0m [0maggregate quota requirements of these operations, you will need to request
	            	[31m│[0m [0ma higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Total
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 23 Aug 26 01:15 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-subtle-grizzly"
	            	[31m│[0m [0mServer Farm Name: "zxegqwcx"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Total VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-subtle-grizzly"
	            	[31m│[0m [0mServer Farm Name: "zxegqwcx"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment
	            	[31m│[0m [0m(Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable
	            	[31m│[0m [0mthis deployment: 1. \r\nNote that if you experience multiple scaling
	            	[31m│[0m [0moperations failing (in addition to this one) and need to accommodate the
	            	[31m│[0m [0maggregate quota requirements of these operations, you will need to request
	            	[31m│[0m [0ma higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Total
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 16 Aug 26 01:33 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-emerging-tiger"
	            	[31m│[0m [0mServer Farm Name: "givdzqqh"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Total VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-emerging-tiger"
	            	[31m│[0m [0mServer Farm Name: "givdzqqh"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment
	            	[31m│[0m [0m(Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable
	            	[31m│[0m [0mthis deployment: 1. \r\nNote that if you experience multiple scaling
	            	[31m│[0m [0moperations failing (in addition to this one) and need to accommodate the
	            	[31m│[0m [0maggregate quota requirements of these operations, you will need to request
	            	[31m│[0m [0ma higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Total
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 09 Aug 26 00:26 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-sacred-platypus"
	            	[31m│[0m [0mServer Farm Name: "xxntoibj"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Total VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-sacred-platypus"
	            	[31m│[0m [0mServer Farm Name: "xxntoibj"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment
	            	[31m│[0m [0m(Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable
	            	[31m│[0m [0mthis deployment: 1. \r\nNote that if you experience multiple scaling
	            	[31m│[0m [0moperations failing (in addition to this one) and need to accommodate the
	            	[31m│[0m [0maggregate quota requirements of these operations, you will need to request
	            	[31m│[0m [0ma higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Total
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 02 Aug 26 01:57 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-top-husky"
	            	[31m│[0m [0mServer Farm Name: "wwrsjdgl"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Total VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-top-husky"
	            	[31m│[0m [0mServer Farm Name: "wwrsjdgl"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment
	            	[31m│[0m [0m(Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable
	            	[31m│[0m [0mthis deployment: 1. \r\nNote that if you experience multiple scaling
	            	[31m│[0m [0moperations failing (in addition to this one) and need to accommodate the
	            	[31m│[0m [0maggregate quota requirements of these operations, you will need to request
	            	[31m│[0m [0ma higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Total
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 26 Jul 26 01:38 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-cool-mammal"
	            	[31m│[0m [0mServer Farm Name: "swxcxxjj"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Total VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-cool-mammal"
	            	[31m│[0m [0mServer Farm Name: "swxcxxjj"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment
	            	[31m│[0m [0m(Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable
	            	[31m│[0m [0mthis deployment: 1. \r\nNote that if you experience multiple scaling
	            	[31m│[0m [0moperations failing (in addition to this one) and need to accommodate the
	            	[31m│[0m [0maggregate quota requirements of these operations, you will need to request
	            	[31m│[0m [0ma higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Total
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 12 Jul 26 01:59 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-living-egret"
	            	[31m│[0m [0mServer Farm Name: "ourrvihc"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Total VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-living-egret"
	            	[31m│[0m [0mServer Farm Name: "ourrvihc"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment
	            	[31m│[0m [0m(Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable
	            	[31m│[0m [0mthis deployment: 1. \r\nNote that if you experience multiple scaling
	            	[31m│[0m [0moperations failing (in addition to this one) and need to accommodate the
	            	[31m│[0m [0maggregate quota requirements of these operations, you will need to request
	            	[31m│[0m [0ma higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Total
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 05 Jul 26 01:48 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-lasting-satyr"
	            	[31m│[0m [0mServer Farm Name: "ahsonkrn"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Total VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-lasting-satyr"
	            	[31m│[0m [0mServer Farm Name: "ahsonkrn"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment
	            	[31m│[0m [0m(Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable
	            	[31m│[0m [0mthis deployment: 1. \r\nNote that if you experience multiple scaling
	            	[31m│[0m [0moperations failing (in addition to this one) and need to accommodate the
	            	[31m│[0m [0maggregate quota requirements of these operations, you will need to request
	            	[31m│[0m [0ma higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Total
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 28 Jun 26 00:55 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mpopulating Resource Provider cache: listing Resource Providers: loading results: unexpected end of JSON input[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 14 Jun 26 01:51 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-special-sunbeam"
	            	[31m│[0m [0mServer Farm Name: "rbihdihg"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Total VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-special-sunbeam"
	            	[31m│[0m [0mServer Farm Name: "rbihdihg"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment
	            	[31m│[0m [0m(Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable
	            	[31m│[0m [0mthis deployment: 1. \r\nNote that if you experience multiple scaling
	            	[31m│[0m [0moperations failing (in addition to this one) and need to accommodate the
	            	[31m│[0m [0maggregate quota requirements of these operations, you will need to request
	            	[31m│[0m [0ma higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Total
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 31 May 26 00:36 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-patient-pup"
	            	[31m│[0m [0mServer Farm Name: "uzugychq"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Total VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-patient-pup"
	            	[31m│[0m [0mServer Farm Name: "uzugychq"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment
	            	[31m│[0m [0m(Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable
	            	[31m│[0m [0mthis deployment: 1. \r\nNote that if you experience multiple scaling
	            	[31m│[0m [0moperations failing (in addition to this one) and need to accommodate the
	            	[31m│[0m [0maggregate quota requirements of these operations, you will need to request
	            	[31m│[0m [0ma higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Total
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 24 May 26 01:57 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-wealthy-bluebird"
	            	[31m│[0m [0mServer Farm Name: "ctopkmml"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Total VMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable this deployment: 1. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-wealthy-bluebird"
	            	[31m│[0m [0mServer Farm Name: "ctopkmml"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment
	            	[31m│[0m [0m(Total VMs): 1 \r\n(Minimum) New Limit that you should request to enable
	            	[31m│[0m [0mthis deployment: 1. \r\nNote that if you experience multiple scaling
	            	[31m│[0m [0moperations failing (in addition to this one) and need to accommodate the
	            	[31m│[0m [0maggregate quota requirements of these operations, you will need to request
	            	[31m│[0m [0ma higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Total
	            	[31m│[0m [0mVMs","0","0","1","1"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Total VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Total VMs): 1 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 1. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 10 May 26 01:55 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-easy-ladybird"
	            	[31m│[0m [0mServer Farm Name: "qduqoqck"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-easy-ladybird"
	            	[31m│[0m [0mServer Farm Name: "qduqoqck"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 26 Apr 26 01:41 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-enabled-shark"
	            	[31m│[0m [0mServer Farm Name: "bhsnwczf"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-enabled-shark"
	            	[31m│[0m [0mServer Farm Name: "bhsnwczf"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 19 Apr 26 01:46 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-related-shrimp"
	            	[31m│[0m [0mServer Farm Name: "vsfztvtf"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-related-shrimp"
	            	[31m│[0m [0mServer Farm Name: "vsfztvtf"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 12 Apr 26 01:51 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-equipped-snapper"
	            	[31m│[0m [0mServer Farm Name: "thlkghhv"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-equipped-snapper"
	            	[31m│[0m [0mServer Farm Name: "thlkghhv"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 05 Apr 26 01:31 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-capital-mackerel"
	            	[31m│[0m [0mServer Farm Name: "ddrzytny"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-capital-mackerel"
	            	[31m│[0m [0mServer Farm Name: "ddrzytny"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 29 Mar 26 01:20 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-martin"
	            	[31m│[0m [0mServer Farm Name: "dodfvbuc"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-martin"
	            	[31m│[0m [0mServer Farm Name: "dodfvbuc"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 22 Mar 26 01:01 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-winning-antelope"
	            	[31m│[0m [0mServer Farm Name: "bgjfbuin"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-winning-antelope"
	            	[31m│[0m [0mServer Farm Name: "bgjfbuin"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 15 Mar 26 01:37 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-positive-cardinal"
	            	[31m│[0m [0mServer Farm Name: "jkotapmu"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-positive-cardinal"
	            	[31m│[0m [0mServer Farm Name: "jkotapmu"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 08 Mar 26 01:13 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-loyal-haddock"
	            	[31m│[0m [0mServer Farm Name: "milmmmtx"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-loyal-haddock"
	            	[31m│[0m [0mServer Farm Name: "milmmmtx"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 01 Mar 26 01:10 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-hopeful-pup"
	            	[31m│[0m [0mServer Farm Name: "znhmiblg"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: East US \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: East US \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["East US","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: East US \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-hopeful-pup"
	            	[31m│[0m [0mServer Farm Name: "znhmiblg"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location: East US \r\nCurrent
	            	[31m│[0m [0mLimit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location: East
	            	[31m│[0m [0mUS \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount
	            	[31m│[0m [0mrequired for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that
	            	[31m│[0m [0myou should request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["East US","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location: East
	            	[31m│[0m [0mUS \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount
	            	[31m│[0m [0mrequired for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that
	            	[31m│[0m [0myou should request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 22 Feb 26 01:32 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-integral-malamute"
	            	[31m│[0m [0mServer Farm Name: "odljkbte"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-integral-malamute"
	            	[31m│[0m [0mServer Farm Name: "odljkbte"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 15 Feb 26 01:43 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-solid-ocelot"
	            	[31m│[0m [0mServer Farm Name: "jfvrozfw"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-solid-ocelot"
	            	[31m│[0m [0mServer Farm Name: "jfvrozfw"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 08 Feb 26 00:26 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: dc553070-c20c-4ac6-a557-d4228f681400 Correlation ID: 9fd32dba-c227-40ba-9daa-c278058a8e44 Timestamp: 2026-02-08 00:26:11Z","error_codes":[700213],"timestamp":"2026-02-08 00:26:11Z","trace_id":"dc553070-c20c-4ac6-a557-d4228f681400","correlation_id":"9fd32dba-c227-40ba-9daa-c278058a8e44","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 01 Feb 26 00:23 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: ade923d1-7754-4c66-ae77-b0249dee2f00 Correlation ID: 6a770506-d98e-4311-9070-6864a15ae4ce Timestamp: 2026-02-01 00:23:13Z","error_codes":[700213],"timestamp":"2026-02-01 00:23:13Z","trace_id":"ade923d1-7754-4c66-ae77-b0249dee2f00","correlation_id":"6a770506-d98e-4311-9070-6864a15ae4ce","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 25 Jan 26 00:21 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: eb7683a9-2b2e-45d1-8881-34d414211100 Correlation ID: d546af54-88c3-4283-82b0-2b8914d77adb Timestamp: 2026-01-25 00:21:47Z","error_codes":[700213],"timestamp":"2026-01-25 00:21:47Z","trace_id":"eb7683a9-2b2e-45d1-8881-34d414211100","correlation_id":"d546af54-88c3-4283-82b0-2b8914d77adb","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 18 Jan 26 00:15 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: cb88eae1-b489-4672-8417-5d56dcc32100 Correlation ID: 453772c5-74ac-422e-a4cf-e9f99362abb6 Timestamp: 2026-01-18 00:15:45Z","error_codes":[700213],"timestamp":"2026-01-18 00:15:45Z","trace_id":"cb88eae1-b489-4672-8417-5d56dcc32100","correlation_id":"453772c5-74ac-422e-a4cf-e9f99362abb6","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 11 Jan 26 00:38 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-set-rattler"
	            	[31m│[0m [0mServer Farm Name: "gxewggea"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-set-rattler"
	            	[31m│[0m [0mServer Farm Name: "gxewggea"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 04 Jan 26 00:29 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-hip-halibut"
	            	[31m│[0m [0mServer Farm Name: "avfzhaqr"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-hip-halibut"
	            	[31m│[0m [0mServer Farm Name: "avfzhaqr"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 28 Dec 25 01:01 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-renewed-piglet"
	            	[31m│[0m [0mServer Farm Name: "yxrvgsqw"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-renewed-piglet"
	            	[31m│[0m [0mServer Farm Name: "yxrvgsqw"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 21 Dec 25 01:36 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-master-viper"
	            	[31m│[0m [0mServer Farm Name: "tfjhjvac"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-master-viper"
	            	[31m│[0m [0mServer Farm Name: "tfjhjvac"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 14 Dec 25 00:51 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-genuine-sawfish"
	            	[31m│[0m [0mServer Farm Name: "jjplsiil"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-genuine-sawfish"
	            	[31m│[0m [0mServer Farm Name: "jjplsiil"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 07 Dec 25 00:29 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-rare-yak"
	            	[31m│[0m [0mServer Farm Name: "mvxmsdsk"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-rare-yak"
	            	[31m│[0m [0mServer Farm Name: "mvxmsdsk"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 30 Nov 25 01:02 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-rational-humpback"
	            	[31m│[0m [0mServer Farm Name: "uhbrwero"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-rational-humpback"
	            	[31m│[0m [0mServer Farm Name: "uhbrwero"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 02 Nov 25 01:10 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-merry-kiwi"
	            	[31m│[0m [0mServer Farm Name: "npzpakwh"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-merry-kiwi"
	            	[31m│[0m [0mServer Farm Name: "npzpakwh"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 26 Oct 25 01:41 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-stable-cicada"
	            	[31m│[0m [0mServer Farm Name: "mvhhpmhy"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-stable-cicada"
	            	[31m│[0m [0mServer Farm Name: "mvhhpmhy"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 19 Oct 25 01:21 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-solid-snake"
	            	[31m│[0m [0mServer Farm Name: "mlovfsfm"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-solid-snake"
	            	[31m│[0m [0mServer Farm Name: "mlovfsfm"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 12 Oct 25 01:47 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-busy-chipmunk"
	            	[31m│[0m [0mServer Farm Name: "sgczevdh"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-busy-chipmunk"
	            	[31m│[0m [0mServer Farm Name: "sgczevdh"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 05 Oct 25 01:42 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-special-stud"
	            	[31m│[0m [0mServer Farm Name: "rauvnqaj"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-special-stud"
	            	[31m│[0m [0mServer Farm Name: "rauvnqaj"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 28 Sep 25 01:40 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-enjoyed-cricket"
	            	[31m│[0m [0mServer Farm Name: "nioqddma"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-enjoyed-cricket"
	            	[31m│[0m [0mServer Farm Name: "nioqddma"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 21 Sep 25 01:46 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-prompt-starfish"
	            	[31m│[0m [0mServer Farm Name: "yalmvmqe"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-prompt-starfish"
	            	[31m│[0m [0mServer Farm Name: "yalmvmqe"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 14 Sep 25 01:43 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-advanced-chigger"
	            	[31m│[0m [0mServer Farm Name: "yfdkvcgr"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-advanced-chigger"
	            	[31m│[0m [0mServer Farm Name: "yfdkvcgr"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 07 Sep 25 01:48 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-next-mongoose"
	            	[31m│[0m [0mServer Farm Name: "pyjlfxuf"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-next-mongoose"
	            	[31m│[0m [0mServer Farm Name: "pyjlfxuf"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 31 Aug 25 01:44 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-solid-halibut"
	            	[31m│[0m [0mServer Farm Name: "nxhgowod"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-solid-halibut"
	            	[31m│[0m [0mServer Farm Name: "nxhgowod"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 24 Aug 25 01:16 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-upright-antelope"
	            	[31m│[0m [0mServer Farm Name: "qpntkvvl"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-upright-antelope"
	            	[31m│[0m [0mServer Farm Name: "qpntkvvl"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 17 Aug 25 00:54 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-sought-bee"
	            	[31m│[0m [0mServer Farm Name: "dcylrzge"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-sought-bee"
	            	[31m│[0m [0mServer Farm Name: "dcylrzge"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 10 Aug 25 01:53 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-quick-snipe"
	            	[31m│[0m [0mServer Farm Name: "jqmpomwz"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-quick-snipe"
	            	[31m│[0m [0mServer Farm Name: "jqmpomwz"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 03 Aug 25 01:36 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-tight-doe"
	            	[31m│[0m [0mServer Farm Name: "hjyzppwl"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-tight-doe"
	            	[31m│[0m [0mServer Farm Name: "hjyzppwl"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 27 Jul 25 01:43 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-touching-owl"
	            	[31m│[0m [0mServer Farm Name: "llvjcdpv"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-touching-owl"
	            	[31m│[0m [0mServer Farm Name: "llvjcdpv"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 20 Jul 25 00:52 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-sharp-mallard"
	            	[31m│[0m [0mServer Farm Name: "wtsimugz"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-sharp-mallard"
	            	[31m│[0m [0mServer Farm Name: "wtsimugz"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 13 Jul 25 01:52 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-saving-chicken"
	            	[31m│[0m [0mServer Farm Name: "zynzjemn"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-saving-chicken"
	            	[31m│[0m [0mServer Farm Name: "zynzjemn"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 06 Jul 25 01:41 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-striking-gazelle"
	            	[31m│[0m [0mServer Farm Name: "nxrawxld"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details - Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details - Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-striking-gazelle"
	            	[31m│[0m [0mServer Farm Name: "nxrawxld"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details - Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details -
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details - Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 29 Jun 25 01:24 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-in-oyster"
	            	[31m│[0m [0mServer Farm Name: "syazlepa"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details- Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details- Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details- Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details- Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-in-oyster"
	            	[31m│[0m [0mServer Farm Name: "syazlepa"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details- Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details- Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details-
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details- Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 15 Jun 25 01:48 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-saved-bluejay"
	            	[31m│[0m [0mServer Farm Name: "optyhwib"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details- Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details- Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details- Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details- Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-saved-bluejay"
	            	[31m│[0m [0mServer Farm Name: "optyhwib"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details- Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details- Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details-
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details- Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 08 Jun 25 01:48 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-novel-aardvark"
	            	[31m│[0m [0mServer Farm Name: "sxnknfyz"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details- Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Target":null,"Details":[{"Message":"Operation cannot be completed without additional quota. \r\nAdditional details- Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation cannot be completed without additional quota. \r\nAdditional details- Location: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount required for this deployment ({1}): {4} \r\n(Minimum) New Limit that you should request to enable this deployment: {5}. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed.","Parameters":["","Standard VMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be completed without additional quota. \r\nAdditional details- Location:  \r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should request to enable this deployment: 0. \r\nNote that if you experience multiple scaling operations failing (in addition to this one) and need to accommodate the aggregate quota requirements of these operations, you will need to request a higher quota limit than the one currently displayed."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-novel-aardvark"
	            	[31m│[0m [0mServer Farm Name: "sxnknfyz"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"Operation cannot be completed without
	            	[31m│[0m [0madditional quota. \r\nAdditional details- Location:  \r\nCurrent Limit
	            	[31m│[0m [0m(Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required for this
	            	[31m│[0m [0mdeployment (Standard VMs): 0 \r\n(Minimum) New Limit that you should
	            	[31m│[0m [0mrequest to enable this deployment: 0. \r\nNote that if you experience
	            	[31m│[0m [0mmultiple scaling operations failing (in addition to this one) and need to
	            	[31m│[0m [0maccommodate the aggregate quota requirements of these operations, you will
	            	[31m│[0m [0mneed to request a higher quota limit than the one currently
	            	[31m│[0m [0mdisplayed.","Target":null,"Details":[{"Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details- Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently
	            	[31m│[0m [0mdisplayed."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"70007","MessageTemplate":"Operation
	            	[31m│[0m [0mcannot be completed without additional quota. \r\nAdditional details-
	            	[31m│[0m [0mLocation: {0} \r\nCurrent Limit ({1}): {2} \r\nCurrent Usage: {3}\r\nAmount
	            	[31m│[0m [0mrequired for this deployment ({1}): {4} \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: {5}. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed.","Parameters":["","Standard
	            	[31m│[0m [0mVMs","0","0","0","0"],"Code":"Unauthorized","Message":"Operation cannot be
	            	[31m│[0m [0mcompleted without additional quota. \r\nAdditional details- Location:
	            	[31m│[0m [0m\r\nCurrent Limit (Standard VMs): 0 \r\nCurrent Usage: 0\r\nAmount required
	            	[31m│[0m [0mfor this deployment (Standard VMs): 0 \r\n(Minimum) New Limit that you
	            	[31m│[0m [0mshould request to enable this deployment: 0. \r\nNote that if you
	            	[31m│[0m [0mexperience multiple scaling operations failing (in addition to this one)
	            	[31m│[0m [0mand need to accommodate the aggregate quota requirements of these
	            	[31m│[0m [0moperations, you will need to request a higher quota limit than the one
	            	[31m│[0m [0mcurrently displayed."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 01 Jun 25 01:28 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-unified-flounder"
	            	[31m│[0m [0mServer Farm Name: "fagwubtv"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-unified-flounder"
	            	[31m│[0m [0mServer Farm Name: "fagwubtv"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 25 May 25 01:18 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-definite-herring"
	            	[31m│[0m [0mServer Farm Name: "xpxmzpcr"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-definite-herring"
	            	[31m│[0m [0mServer Farm Name: "xpxmzpcr"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 18 May 25 01:26 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-intimate-rodent"
	            	[31m│[0m [0mServer Farm Name: "gwdupsch"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-intimate-rodent"
	            	[31m│[0m [0mServer Farm Name: "gwdupsch"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 11 May 25 01:33 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-bright-gibbon"
	            	[31m│[0m [0mServer Farm Name: "loioizzv"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-bright-gibbon"
	            	[31m│[0m [0mServer Farm Name: "loioizzv"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 04 May 25 01:59 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-simple-werewolf"
	            	[31m│[0m [0mServer Farm Name: "qitwirgi"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-simple-werewolf"
	            	[31m│[0m [0mServer Farm Name: "qitwirgi"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 27 Apr 25 01:57 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-touched-penguin"
	            	[31m│[0m [0mServer Farm Name: "reojjhwf"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-touched-penguin"
	            	[31m│[0m [0mServer Farm Name: "reojjhwf"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 20 Apr 25 00:58 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-sincere-turkey"
	            	[31m│[0m [0mServer Farm Name: "yzajnvhj"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-sincere-turkey"
	            	[31m│[0m [0mServer Farm Name: "yzajnvhj"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 13 Apr 25 02:09 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-splendid-hedgehog"
	            	[31m│[0m [0mServer Farm Name: "qypqcgkx"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-splendid-hedgehog"
	            	[31m│[0m [0mServer Farm Name: "qypqcgkx"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 06 Apr 25 01:33 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-polite-jawfish"
	            	[31m│[0m [0mServer Farm Name: "hikpqsbc"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-polite-jawfish"
	            	[31m│[0m [0mServer Farm Name: "hikpqsbc"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 30 Mar 25 01:38 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-certain-alien"
	            	[31m│[0m [0mServer Farm Name: "mbtywcis"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-certain-alien"
	            	[31m│[0m [0mServer Farm Name: "mbtywcis"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 23 Mar 25 01:32 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:51
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-warm-ghoul"
	            	[31m│[0m [0mServer Farm Name: "aspenupv"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-warm-ghoul"
	            	[31m│[0m [0mServer Farm Name: "aspenupv"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 16 Mar 25 00:49 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:51
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-equipped-shepherd"
	            	[31m│[0m [0mServer Farm Name: "hvlqxrww"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-equipped-shepherd"
	            	[31m│[0m [0mServer Farm Name: "hvlqxrww"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 09 Mar 25 01:47 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-singular-eel"
	            	[31m│[0m [0mServer Farm Name: "irsejjlq"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-singular-eel"
	            	[31m│[0m [0mServer Farm Name: "irsejjlq"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 02 Mar 25 01:43 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-positive-wasp"
	            	[31m│[0m [0mServer Farm Name: "gwvdztnl"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-positive-wasp"
	            	[31m│[0m [0mServer Farm Name: "gwvdztnl"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 23 Feb 25 01:19 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-amazing-sturgeon"
	            	[31m│[0m [0mServer Farm Name: "aiymlwud"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-amazing-sturgeon"
	            	[31m│[0m [0mServer Farm Name: "aiymlwud"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 16 Feb 25 00:53 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-legible-katydid"
	            	[31m│[0m [0mServer Farm Name: "qlsnurbv"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-legible-katydid"
	            	[31m│[0m [0mServer Farm Name: "qlsnurbv"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 09 Feb 25 01:07 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-fluent-mackerel"
	            	[31m│[0m [0mServer Farm Name: "bewgwaom"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-fluent-mackerel"
	            	[31m│[0m [0mServer Farm Name: "bewgwaom"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 02 Feb 25 01:04 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-uncommon-piglet"
	            	[31m│[0m [0mServer Farm Name: "osotvgld"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-uncommon-piglet"
	            	[31m│[0m [0mServer Farm Name: "osotvgld"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 26 Jan 25 01:35 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-enjoyed-bat"
	            	[31m│[0m [0mServer Farm Name: "lvqpzten"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-enjoyed-bat"
	            	[31m│[0m [0mServer Farm Name: "lvqpzten"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 23 Jan 25 10:26 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	FatalError{Underlying: error while running command: exit status 1; [31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating App Service Plan (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-communal-narwhal"
	            	[31m│[0m [0mServer Farm Name: "iziwichz"): performing CreateOrUpdate: unexpected status 401 (401 Unauthorized) with response: {"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU.","Target":null,"Details":[{"Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}. Try selecting different region or SKU.","Parameters":["This region has quota of 0 instances for your subscription"],"Code":"Unauthorized","Message":"This region has quota of 0 instances for your subscription. Try selecting different region or SKU."}}],"Innererror":null}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_service_plan.example,
	            	[31m│[0m [0m  on main.tf line 48, in resource "azurerm_service_plan" "example":
	            	[31m│[0m [0m  48: resource "azurerm_service_plan" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating App Service Plan (Subscription:
	            	[31m│[0m [0m"f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-communal-narwhal"
	            	[31m│[0m [0mServer Farm Name: "iziwichz"): performing CreateOrUpdate: unexpected status
	            	[31m│[0m [0m401 (401 Unauthorized) with response:
	            	[31m│[0m [0m{"Code":"Unauthorized","Message":"This region has quota of 0 instances for
	            	[31m│[0m [0myour subscription. Try selecting different region or
	            	[31m│[0m [0mSKU.","Target":null,"Details":[{"Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."},{"Code":"Unauthorized"},{"ErrorEntity":{"ExtendedCode":"52039","MessageTemplate":"{0}.
	            	[31m│[0m [0mTry selecting different region or SKU.","Parameters":["This region has
	            	[31m│[0m [0mquota of 0 instances for your
	            	[31m│[0m [0msubscription"],"Code":"Unauthorized","Message":"This region has quota of 0
	            	[31m│[0m [0minstances for your subscription. Try selecting different region or
	            	[31m│[0m [0mSKU."}}],"Innererror":null}
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-app-service-backup

FailNow

---

## 19 Jan 25 01:44 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 12 Jan 25 01:51 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 05 Jan 25 02:32 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Dec 24 00:16 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Dec 24 00:22 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 15 Dec 24 02:11 UTC

Success: false

### Versions

Terraform v1.10.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Dec 24 00:11 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 01 Dec 24 00:16 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 24 Nov 24 02:19 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 17 Nov 24 01:20 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 10 Nov 24 02:29 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 03 Nov 24 02:00 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Oct 24 00:25 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 20 Oct 24 01:23 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 13 Oct 24 01:53 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 06 Oct 24 00:43 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 05:00 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 02:51 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 00:11 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Sep 24 06:58 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Sep 24 00:13 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 18 Sep 24 03:29 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Sep 24 02:17 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Sep 24 02:17 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 25 Aug 24 02:11 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 18 Aug 24 02:13 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 11 Aug 24 01:55 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.115.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 04 Aug 24 01:59 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.114.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Aug 24 03:04 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.113.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

