## 27 Dec 26 00:19 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 89791c66-921f-4cc0-a628-d5edcc521902 Correlation ID: bccb15b3-7b23-49f8-87f7-5cc6687ffa7c Timestamp: 2026-12-27 00:19:17Z","error_codes":[90002],"timestamp":"2026-12-27 00:19:17Z","trace_id":"89791c66-921f-4cc0-a628-d5edcc521902","correlation_id":"bccb15b3-7b23-49f8-87f7-5cc6687ffa7c","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 20 Dec 26 00:11 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: e5873d7b-2b04-4ab0-9f96-06a534092d00 Correlation ID: 6331ec18-b0f8-4771-b5a4-b36b9774da54 Timestamp: 2026-12-20 00:11:32Z","error_codes":[90002],"timestamp":"2026-12-20 00:11:32Z","trace_id":"e5873d7b-2b04-4ab0-9f96-06a534092d00","correlation_id":"6331ec18-b0f8-4771-b5a4-b36b9774da54","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 13 Dec 26 00:19 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: dd4d61c9-b36d-4846-a075-2344cbc0d800 Correlation ID: d1249e55-9b41-4d92-8fd1-734e29267612 Timestamp: 2026-12-13 00:19:05Z","error_codes":[90002],"timestamp":"2026-12-13 00:19:05Z","trace_id":"dd4d61c9-b36d-4846-a075-2344cbc0d800","correlation_id":"d1249e55-9b41-4d92-8fd1-734e29267612","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 06 Dec 26 00:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: e4e31787-e997-46e5-998d-e5d95e13ce00 Correlation ID: 2016d611-97b5-42fd-8a00-ce11c10fb846 Timestamp: 2026-12-06 00:16:14Z","error_codes":[90002],"timestamp":"2026-12-06 00:16:14Z","trace_id":"e4e31787-e997-46e5-998d-e5d95e13ce00","correlation_id":"2016d611-97b5-42fd-8a00-ce11c10fb846","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 29 Nov 26 00:19 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: f2fd4461-2fdb-4eff-b3c2-e600ffd05600 Correlation ID: 862bd69a-4d95-4844-b2c2-f9be8a35b639 Timestamp: 2026-11-29 00:19:51Z","error_codes":[90002],"timestamp":"2026-11-29 00:19:51Z","trace_id":"f2fd4461-2fdb-4eff-b3c2-e600ffd05600","correlation_id":"862bd69a-4d95-4844-b2c2-f9be8a35b639","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 22 Nov 26 00:11 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 86a32267-1d5a-48b0-8af2-6dd97ed30102 Correlation ID: 8286a270-0c63-4925-8a7a-c7cdafbd1534 Timestamp: 2026-11-22 00:11:46Z","error_codes":[5000229],"timestamp":"2026-11-22 00:11:46Z","trace_id":"86a32267-1d5a-48b0-8af2-6dd97ed30102","correlation_id":"8286a270-0c63-4925-8a7a-c7cdafbd1534"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 9762df93-30b5-4b29-b714-dfebed2b2401 Correlation ID: 17aaf0cd-7054-408e-99e8-ab65ca345a33 Timestamp: 2026-11-15 00:17:41Z","error_codes":[5000229],"timestamp":"2026-11-15 00:17:41Z","trace_id":"9762df93-30b5-4b29-b714-dfebed2b2401","correlation_id":"17aaf0cd-7054-408e-99e8-ab65ca345a33"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 08 Nov 26 00:12 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 0f2feadc-87c9-41d5-bfcd-11719663d100 Correlation ID: 8d32a6b5-c4e0-4de8-baaa-592dca03290a Timestamp: 2026-11-08 00:12:42Z","error_codes":[5000229],"timestamp":"2026-11-08 00:12:42Z","trace_id":"0f2feadc-87c9-41d5-bfcd-11719663d100","correlation_id":"8d32a6b5-c4e0-4de8-baaa-592dca03290a"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 01 Nov 26 00:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 5607cd4d-d66b-4bde-8d82-0cd7c0e32f00 Correlation ID: fb24abc7-bafa-4f72-9730-65f311ff0618 Timestamp: 2026-11-01 00:16:15Z","error_codes":[5000229],"timestamp":"2026-11-01 00:16:15Z","trace_id":"5607cd4d-d66b-4bde-8d82-0cd7c0e32f00","correlation_id":"fb24abc7-bafa-4f72-9730-65f311ff0618"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 25 Oct 26 00:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 5fafbe21-165c-4fcd-b2ce-51ff9cc62602 Correlation ID: 579a8cee-c66a-4815-8528-564a15b60a60 Timestamp: 2026-10-25 00:16:52Z","error_codes":[5000229],"timestamp":"2026-10-25 00:16:52Z","trace_id":"5fafbe21-165c-4fcd-b2ce-51ff9cc62602","correlation_id":"579a8cee-c66a-4815-8528-564a15b60a60"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 18 Oct 26 01:22 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-alert-raptor][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-raptor/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3195536218/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3195536218/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 11 Oct 26 01:23 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-alert-corgi"
	            	[31m│[0m [0mVirtual Machine Name: "jump-vm"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_jump,
	            	[31m│[0m [0m  on main.tf line 202, in resource "azurerm_windows_virtual_machine" "vm_jump":
	            	[31m│[0m [0m 202: resource "azurerm_windows_virtual_machine" "vm_jump" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 04 Oct 26 02:35 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-excited-raptor][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-excited-raptor/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2926243264/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2926243264/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 27 Sep 26 01:17 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-known-muskrat][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-known-muskrat/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2569877839/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2569877839/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 20 Sep 26 01:30 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-suitable-primate][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-suitable-primate/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub4049303630/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub4049303630/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 13 Sep 26 01:24 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-dear-panther][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-dear-panther/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3112662622/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3112662622/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 06 Sep 26 01:13 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-novel-viper][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-novel-viper/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2144159588/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2144159588/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 30 Aug 26 01:22 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:53
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-deciding-duck][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-deciding-duck/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub1960008686/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub1960008686/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 23 Aug 26 01:04 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-grand-goat][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-grand-goat/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub53525521/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub53525521/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 16 Aug 26 01:16 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-loved-tarpon][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-loved-tarpon/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2298855083/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2298855083/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 09 Aug 26 01:09 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-pet-jackal][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-pet-jackal/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub574910133/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub574910133/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 02 Aug 26 02:02 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-alert-garfish][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-alert-garfish/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3594083494/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3594083494/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 26 Jul 26 02:44 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-modern-caribou][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-modern-caribou/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2058810772/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2058810772/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 12 Jul 26 01:30 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-uncommon-monkfish][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-uncommon-monkfish/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2463229823/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2463229823/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 05 Jul 26 02:59 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-suitable-gazelle][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-suitable-gazelle/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub1406471581/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub1406471581/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 28 Jun 26 03:23 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-casual-cattle][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-casual-cattle/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3809467735/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3809467735/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 14 Jun 26 01:56 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-intimate-rhino][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-intimate-rhino/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2169542843/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2169542843/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 31 May 26 03:02 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-united-ladybird][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-united-ladybird/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub4259429126/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub4259429126/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 24 May 26 01:48 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-stirred-rhino][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-stirred-rhino/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub1383651593/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub1383651593/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 10 May 26 01:53 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-great-mongoose][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-great-mongoose/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2129497840/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2129497840/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 26 Apr 26 01:42 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-refined-kiwi][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-refined-kiwi/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 2 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3082785803/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3082785803/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 19 Apr 26 01:41 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-vital-filly][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-vital-filly/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2264687713/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2264687713/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 12 Apr 26 01:25 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-peaceful-vulture][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-peaceful-vulture/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2413874776/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2413874776/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 05 Apr 26 01:50 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-safe-chigger][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-safe-chigger/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub386958760/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub386958760/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 29 Mar 26 02:33 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-nice-swift][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-nice-swift/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub491460297/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub491460297/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 22 Mar 26 01:25 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-quality-ringtail][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-quality-ringtail/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub1330314115/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub1330314115/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 15 Mar 26 01:45 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-summary-cheetah][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-summary-cheetah/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2030029711/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2030029711/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 08 Mar 26 02:04 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-shining-ram][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-shining-ram/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2289764811/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2289764811/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 01 Mar 26 01:55 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-moral-insect][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-moral-insect/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub4169394318/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub4169394318/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 22 Feb 26 01:12 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-saving-dassie"
	            	[31m│[0m [0mVirtual Machine Name: "workload-vm"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%2218ca8bf0-e7e9-4450-83da-2124ec1ce0cb%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_workload,
	            	[31m│[0m [0m  on main.tf line 182, in resource "azurerm_windows_virtual_machine" "vm_workload":
	            	[31m│[0m [0m 182: resource "azurerm_windows_virtual_machine" "vm_workload" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 15 Feb 26 02:51 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-current-tick][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-current-tick/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub242432504/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub242432504/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 08 Feb 26 00:19 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: d14a893b-01ef-475f-8c4c-dfee720c3000 Correlation ID: c3fbd709-cdec-4bdf-b63d-f009a83723e1 Timestamp: 2026-02-08 00:19:27Z","error_codes":[700213],"timestamp":"2026-02-08 00:19:27Z","trace_id":"d14a893b-01ef-475f-8c4c-dfee720c3000","correlation_id":"c3fbd709-cdec-4bdf-b63d-f009a83723e1","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 01 Feb 26 00:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: e663d5ac-70ce-4faf-bf2f-2986fc991b00 Correlation ID: 251b3cb6-9edf-4069-ba01-e86f3181e72d Timestamp: 2026-02-01 00:16:06Z","error_codes":[700213],"timestamp":"2026-02-01 00:16:06Z","trace_id":"e663d5ac-70ce-4faf-bf2f-2986fc991b00","correlation_id":"251b3cb6-9edf-4069-ba01-e86f3181e72d","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 25 Jan 26 00:15 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 9d8d44c6-4a91-4f53-b0d0-70536a460c00 Correlation ID: db13915c-b5f7-489e-a806-2c660beb16d0 Timestamp: 2026-01-25 00:15:21Z","error_codes":[700213],"timestamp":"2026-01-25 00:15:21Z","trace_id":"9d8d44c6-4a91-4f53-b0d0-70536a460c00","correlation_id":"db13915c-b5f7-489e-a806-2c660beb16d0","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 18 Jan 26 00:18 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 7c0aa4d5-5977-4fe5-b383-b31699b12200 Correlation ID: 4fc41512-545b-4034-a00b-a16e7af1e3c4 Timestamp: 2026-01-18 00:18:21Z","error_codes":[700213],"timestamp":"2026-01-18 00:18:21Z","trace_id":"7c0aa4d5-5977-4fe5-b383-b31699b12200","correlation_id":"4fc41512-545b-4034-a00b-a16e7af1e3c4","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 11 Jan 26 02:38 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-usable-louse][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-usable-louse/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub866598340/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub866598340/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 04 Jan 26 02:02 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-intense-quail][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-intense-quail/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3329888817/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3329888817/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 28 Dec 25 02:24 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-sterling-tortoise][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-sterling-tortoise/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub916769418/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub916769418/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 21 Dec 25 01:20 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-relevant-fox][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-relevant-fox/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2223602468/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2223602468/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 14 Dec 25 01:57 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for Virtual Hub (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-still-sailfish"
	            	[31m│[0m [0mVirtual Hub Name: "hub-azfw-securehub-eus") provisioning route: retrieving Virtual Hub (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-still-sailfish"
	            	[31m│[0m [0mVirtual Hub Name: "hub-azfw-securehub-eus"): Get "https://management.azure.com/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-still-sailfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus?api-version=2023-11-01": dial tcp 4.150.240.10:443: connect: connection refused[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_virtual_hub.azfw_vwan_hub,
	            	[31m│[0m [0m  on main.tf line 18, in resource "azurerm_virtual_hub" "azfw_vwan_hub":
	            	[31m│[0m [0m  18: resource "azurerm_virtual_hub" "azfw_vwan_hub" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow
Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:135
	            				/usr/local/go/src/runtime/panic.go:615
	            				/usr/local/go/src/testing/testing.go:1013
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/test_runner.go:53
	            				/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	'terraform [destroy -auto-approve -input=false -lock=false]' unsuccessful after 5 retries
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 07 Dec 25 02:14 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-oriented-ape][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-oriented-ape/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2942328999/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2942328999/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 30 Nov 25 02:34 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-polished-bengal][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-polished-bengal/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub691245156/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub691245156/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 02 Nov 25 02:04 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-thankful-fowl][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-thankful-fowl/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub880555324/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub880555324/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 26 Oct 25 02:02 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-inviting-cowbird][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-inviting-cowbird/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub1950209041/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub1950209041/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 19 Oct 25 02:40 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-lucky-rhino][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lucky-rhino/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2410037478/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2410037478/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 12 Oct 25 01:13 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-magnetic-sawfly][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-magnetic-sawfly/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub364858922/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub364858922/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 05 Oct 25 01:53 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-capital-ray][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-capital-ray/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub1746497252/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub1746497252/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 28 Sep 25 02:49 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-profound-marlin][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-profound-marlin/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2488500261/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2488500261/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 21 Sep 25 01:26 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-lenient-teal][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-lenient-teal/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2697339799/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2697339799/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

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
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-clever-jaybird][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-clever-jaybird/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2403868281/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2403868281/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 07 Sep 25 01:28 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-absolute-redfish][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-absolute-redfish/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3683509054/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3683509054/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 31 Aug 25 02:18 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-fun-mallard][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fun-mallard/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2455844989/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2455844989/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 24 Aug 25 02:35 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-robust-ibex][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-robust-ibex/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2641174348/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2641174348/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 17 Aug 25 02:26 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-cunning-jaybird][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cunning-jaybird/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2406884306/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2406884306/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 10 Aug 25 01:24 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-tight-eagle][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tight-eagle/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub1069191056/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub1069191056/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 03 Aug 25 02:22 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-in-shrimp][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-in-shrimp/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2422173404/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2422173404/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 27 Jul 25 01:57 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-glowing-shrew][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-shrew/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub4203470297/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub4203470297/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 20 Jul 25 02:07 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-tolerant-guppy][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tolerant-guppy/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub15917284/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub15917284/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 13 Jul 25 01:32 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-heroic-eft][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-eft/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub333917842/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub333917842/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 06 Jul 25 01:39 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-adjusted-marmot][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-adjusted-marmot/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3853245196/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3853245196/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 29 Jun 25 01:48 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-closing-sunbeam][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-closing-sunbeam/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub1545291760/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub1545291760/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 15 Jun 25 01:31 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-fresh-doberman][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-doberman/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub651231805/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub651231805/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 08 Jun 25 02:59 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-apt-shrimp][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apt-shrimp/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub860554644/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub860554644/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 01 Jun 25 01:57 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-creative-bee][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-creative-bee/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub596250839/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub596250839/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 25 May 25 01:30 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-rich-horse][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rich-horse/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub75735484/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub75735484/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 18 May 25 01:50 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-feasible-muskox][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-muskox/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub949767596/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub949767596/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 11 May 25 02:27 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-integral-sailfish][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_resource_group.rg[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_resource_group" "rg" {
	            	        id         = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish"
	            	        name       = "rg-integral-sailfish"
	            	      [33m~[0m[0m tags       = {
	            	          [31m-[0m[0m "mapotfdemo" = "yes" [90m-> null[0m[0m
	            	        }
	            	        [90m# (2 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-integral-sailfish/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 3 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub1826001243/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub1826001243/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 04 May 25 01:30 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-holy-alien][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-holy-alien/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2963832915/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2963832915/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 27 Apr 25 01:55 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-bright-bulldog][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-bright-bulldog/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3437954149/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3437954149/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 20 Apr 25 02:24 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-cute-chow][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cute-chow/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2131567292/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2131567292/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 13 Apr 25 02:05 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-settling-ibex][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-settling-ibex/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2411558254/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2411558254/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 06 Apr 25 02:56 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-workable-hog][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-hog/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3769374428/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3769374428/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 30 Mar 25 01:43 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-humble-mouse][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-humble-mouse/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub4217613907/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub4217613907/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 23 Mar 25 02:55 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:51
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-daring-ram][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-ram/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3518841365/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3518841365/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 16 Mar 25 02:42 UTC

Success: false

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:51
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-legible-falcon][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-legible-falcon/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub4216867423/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub4216867423/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 09 Mar 25 01:10 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-evolved-dragon][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-evolved-dragon/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3144061728/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3144061728/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 02 Mar 25 01:24 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-brief-lynx][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-lynx/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3674449656/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3674449656/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 23 Feb 25 01:59 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-ethical-javelin][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-javelin/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub2891211367/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub2891211367/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 16 Feb 25 01:06 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-current-skylark][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-skylark/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub102664714/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub102664714/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 09 Feb 25 01:11 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-loved-bluebird][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-loved-bluebird/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub69708952/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub69708952/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 02 Feb 25 01:58 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-sweeping-gator][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sweeping-gator/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub3939514076/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub3939514076/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 26 Jan 25 01:13 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-optimum-turtle][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-optimum-turtle/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub4226997706/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub4226997706/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 23 Jan 25 10:12 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg-name: Refreshing state... [id=rg-harmless-griffon][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon][0m
	            	[0m[1mazurerm_virtual_wan.azfw_vwan: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/virtualWans/vwan-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_security_group.vm_workload_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/publicIPAddresses/pip-azfw-securehub-eus][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/routeTables/rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_public_ip.vm_jump_pip: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/publicIPAddresses/pip-jump][0m
	            	[0m[1mazurerm_network_security_group.vm_jump_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_virtual_hub.azfw_vwan_hub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus][0m
	            	[0m[1mazurerm_subnet.jump_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_subnet.workload_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-workload][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.app_policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/firewallPolicies/policy-azfw-securehub-eus/ruleCollectionGroups/DefaulApplicationtRuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/virtualNetworks/vnet-azfw-securehub-eus/subnets/subnet-jump][0m
	            	[0m[1mazurerm_network_interface.vm_jump_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/networkInterfaces/nic-jump][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/azureFirewalls/fw-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface.vm_workload_nic: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/networkInterfaces/nic-workload][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_jump_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/networkInterfaces/nic-jump|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/networkSecurityGroups/nsg-jump][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_jump: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Compute/virtualMachines/jump-vm][0m
	            	[0m[1mazurerm_virtual_hub_route_table.vhub_rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubRouteTables/vhub-rt-azfw-securehub-eus][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_workload_nsg_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/networkInterfaces/nic-workload|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/networkSecurityGroups/nsg-workload][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_workload: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Compute/virtualMachines/workload-vm][0m
	            	[0m[1mazurerm_virtual_hub_connection.azfw_vwan_hub_connection: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Network/virtualHubs/hub-azfw-securehub-eus/hubVirtualNetworkConnections/hub-to-spoke][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_jump[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_jump" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Compute/virtualMachines/jump-vm"
	            	        name                                                   = "jump-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_workload[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_workload" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-harmless-griffon/providers/Microsoft.Compute/virtualMachines/workload-vm"
	            	        name                                                   = "workload-vm"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.rt,
	            	[33m│[0m [0m  on main.tf line 226, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 226:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m│[0m [0m
	            	[33m│[0m [0m(and one more similar warning elsewhere)
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-with-secure-hub309133622/src/quickstart/201-azfw-with-secure-hub/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-with-secure-hub309133622/src/quickstart/201-azfw-with-secure-hub/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-with-secure-hub

FailNow

---

## 19 Jan 25 01:08 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 12 Jan 25 01:10 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 05 Jan 25 03:03 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Dec 24 02:11 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Dec 24 02:04 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 15 Dec 24 01:11 UTC

Success: false

### Versions

Terraform v1.10.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Dec 24 00:13 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 01 Dec 24 00:10 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 24 Nov 24 01:14 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 17 Nov 24 03:47 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 10 Nov 24 02:10 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 03 Nov 24 01:26 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Oct 24 02:16 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 20 Oct 24 02:35 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 13 Oct 24 01:41 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 06 Oct 24 03:11 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 04:07 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 02:45 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 00:13 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Sep 24 08:21 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Sep 24 00:14 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 18 Sep 24 03:27 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Sep 24 01:31 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Sep 24 01:30 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 25 Aug 24 01:35 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 18 Aug 24 01:30 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 11 Aug 24 01:38 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.115.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 04 Aug 24 01:40 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.114.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Aug 24 02:17 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.113.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 28 Jan 24 01:21 UTC

Success: true

### Versions

Terraform v1.6.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.89.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 21 Jan 24 04:57 UTC

Success: false

### Versions

Terraform v1.6.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.88.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 14 Jan 24 01:18 UTC

Success: true

### Versions

Terraform v1.6.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.87.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 07 Jan 24 01:15 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.86.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 31 Dec 23 01:15 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 24 Dec 23 01:47 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 17 Dec 23 01:21 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 10 Dec 23 01:17 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.84.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 04 Dec 23 03:23 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.83.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 26 Nov 23 03:28 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.82.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 19 Nov 23 05:30 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.81.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 12 Nov 23 01:57 UTC

Success: true

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.80.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 05 Nov 23 02:18 UTC

Success: true

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.79.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 29 Oct 23 02:04 UTC

Success: true

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.78.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 22 Oct 23 06:50 UTC

Success: true

### Versions

Terraform v1.5.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.77.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 15 Oct 23 06:17 UTC

Success: true

### Versions

Terraform v1.5.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.76.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 08 Oct 23 06:26 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.75.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 01 Oct 23 01:59 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.75.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 24 Sep 23 06:07 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.74.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 20 Sep 23 12:03 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.73.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 17 Sep 23 05:34 UTC

Success: true

### Versions

Terraform v1.5.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.73.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 10 Sep 23 05:59 UTC

Success: true

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.72.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 31 Aug 23 20:13 UTC

Success: true

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.71.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

