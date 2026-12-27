## 27 Dec 26 00:14 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 94db6337-dee3-4250-9e8b-1f8858db9901 Correlation ID: e17bfd98-4dc9-42c4-be75-3b94c020f8c9 Timestamp: 2026-12-27 00:14:40Z","error_codes":[90002],"timestamp":"2026-12-27 00:14:40Z","trace_id":"94db6337-dee3-4250-9e8b-1f8858db9901","correlation_id":"e17bfd98-4dc9-42c4-be75-3b94c020f8c9","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 20 Dec 26 00:22 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 631a1a80-741c-469d-b611-333d0ab90200 Correlation ID: 514d5a4d-c1cf-479f-9171-e4299029b826 Timestamp: 2026-12-20 00:22:43Z","error_codes":[90002],"timestamp":"2026-12-20 00:22:43Z","trace_id":"631a1a80-741c-469d-b611-333d0ab90200","correlation_id":"514d5a4d-c1cf-479f-9171-e4299029b826","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 13 Dec 26 00:13 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 3ec1ae7f-7ca2-40de-b9b0-adeb2672ae00 Correlation ID: bb3fbd00-cae5-4a19-a8bc-05893c5c4817 Timestamp: 2026-12-13 00:13:27Z","error_codes":[90002],"timestamp":"2026-12-13 00:13:27Z","trace_id":"3ec1ae7f-7ca2-40de-b9b0-adeb2672ae00","correlation_id":"bb3fbd00-cae5-4a19-a8bc-05893c5c4817","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 06 Dec 26 00:15 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: ae31d183-57f8-4b77-9d65-aa78cbe54703 Correlation ID: ca37cf3b-9790-4f0f-a58b-6a74e3d19945 Timestamp: 2026-12-06 00:15:00Z","error_codes":[90002],"timestamp":"2026-12-06 00:15:00Z","trace_id":"ae31d183-57f8-4b77-9d65-aa78cbe54703","correlation_id":"ca37cf3b-9790-4f0f-a58b-6a74e3d19945","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 29 Nov 26 00:12 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 9f8394f8-66ed-4c74-baee-df5b45640d00 Correlation ID: b02b4d6c-e820-4e1f-baf3-8629657856c5 Timestamp: 2026-11-29 00:12:36Z","error_codes":[90002],"timestamp":"2026-11-29 00:12:36Z","trace_id":"9f8394f8-66ed-4c74-baee-df5b45640d00","correlation_id":"b02b4d6c-e820-4e1f-baf3-8629657856c5","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 22 Nov 26 00:17 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: f3630697-21b0-454a-87d3-8001ae3fbd01 Correlation ID: a5f459db-cae6-4be9-b329-f550e195c728 Timestamp: 2026-11-22 00:17:42Z","error_codes":[5000229],"timestamp":"2026-11-22 00:17:42Z","trace_id":"f3630697-21b0-454a-87d3-8001ae3fbd01","correlation_id":"a5f459db-cae6-4be9-b329-f550e195c728"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 15 Nov 26 00:16 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: f5983b26-37aa-4d98-a8f5-1ae98b395302 Correlation ID: 25d55346-9c2f-4832-9fdd-0a0ef4cb7a7b Timestamp: 2026-11-15 00:16:13Z","error_codes":[5000229],"timestamp":"2026-11-15 00:16:13Z","trace_id":"f5983b26-37aa-4d98-a8f5-1ae98b395302","correlation_id":"25d55346-9c2f-4832-9fdd-0a0ef4cb7a7b"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 08 Nov 26 00:16 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: a3aa57dc-f079-4395-9dcc-0dabc7fa3c00 Correlation ID: 4fc49e74-9ec9-4014-af9b-d169a4544c54 Timestamp: 2026-11-08 00:15:59Z","error_codes":[5000229],"timestamp":"2026-11-08 00:15:59Z","trace_id":"a3aa57dc-f079-4395-9dcc-0dabc7fa3c00","correlation_id":"4fc49e74-9ec9-4014-af9b-d169a4544c54"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 01 Nov 26 00:20 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 78e80851-e569-47b4-bf33-2af3f55b5900 Correlation ID: 99bdde36-8eef-4429-9bac-8f8a33fc12ec Timestamp: 2026-11-01 00:20:02Z","error_codes":[5000229],"timestamp":"2026-11-01 00:20:02Z","trace_id":"78e80851-e569-47b4-bf33-2af3f55b5900","correlation_id":"99bdde36-8eef-4429-9bac-8f8a33fc12ec"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 25 Oct 26 00:14 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 15ddbe7b-2736-4b0d-9f00-ff7183b40502 Correlation ID: ea9f5cc9-6eee-4b40-ab41-b0b3b727bd34 Timestamp: 2026-10-25 00:14:14Z","error_codes":[5000229],"timestamp":"2026-10-25 00:14:14Z","trace_id":"15ddbe7b-2736-4b0d-9f00-ff7183b40502","correlation_id":"ea9f5cc9-6eee-4b40-ab41-b0b3b727bd34"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 18 Oct 26 01:29 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 11 Oct 26 00:22 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 04 Oct 26 02:13 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 27 Sep 26 01:09 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 20 Sep 26 01:32 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 13 Sep 26 02:30 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 06 Sep 26 01:23 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 30 Aug 26 01:11 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 23 Aug 26 00:55 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 16 Aug 26 01:21 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 09 Aug 26 00:18 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 02 Aug 26 01:12 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 26 Jul 26 01:30 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 12 Jul 26 01:24 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.80.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 05 Jul 26 01:41 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.80.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 28 Jun 26 00:42 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.79.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 14 Jun 26 01:16 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.77.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 31 May 26 00:43 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.74.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 24 May 26 01:48 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.74.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 10 May 26 01:38 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.72.0
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

No error was found.

---

## 26 Apr 26 01:36 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.70.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-powerful-satyr"
	            	[31m│[0m [0mElastic San Name: "san-xlxheozh"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-powerful-satyr"
	            	[31m│[0m [0mElastic San Name: "san-xlxheozh"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 19 Apr 26 01:35 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.69.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-organic-flounder"
	            	[31m│[0m [0mElastic San Name: "san-nqmoexee"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-organic-flounder"
	            	[31m│[0m [0mElastic San Name: "san-nqmoexee"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 12 Apr 26 01:37 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.68.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-relaxing-elk"
	            	[31m│[0m [0mElastic San Name: "san-ynulovbx"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-relaxing-elk"
	            	[31m│[0m [0mElastic San Name: "san-ynulovbx"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 05 Apr 26 01:30 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.67.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-polite-pelican"
	            	[31m│[0m [0mElastic San Name: "san-lmaarybg"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-polite-pelican"
	            	[31m│[0m [0mElastic San Name: "san-lmaarybg"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 29 Mar 26 00:50 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.66.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-willing-squirrel"
	            	[31m│[0m [0mElastic San Name: "san-rgypfqtx"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-willing-squirrel"
	            	[31m│[0m [0mElastic San Name: "san-rgypfqtx"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 22 Mar 26 00:57 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.65.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-tough-reptile"
	            	[31m│[0m [0mElastic San Name: "san-fdnfamkq"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-tough-reptile"
	            	[31m│[0m [0mElastic San Name: "san-fdnfamkq"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 15 Mar 26 00:54 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.64.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-smooth-stingray"
	            	[31m│[0m [0mElastic San Name: "san-raaswpgr"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-smooth-stingray"
	            	[31m│[0m [0mElastic San Name: "san-raaswpgr"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 08 Mar 26 00:41 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.63.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-notable-bobcat"
	            	[31m│[0m [0mElastic San Name: "san-dmljkdqh"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-notable-bobcat"
	            	[31m│[0m [0mElastic San Name: "san-dmljkdqh"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 01 Mar 26 01:01 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.62.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-touched-hagfish"
	            	[31m│[0m [0mElastic San Name: "san-ojtvfzll"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-touched-hagfish"
	            	[31m│[0m [0mElastic San Name: "san-ojtvfzll"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 22 Feb 26 01:19 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.61.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-whole-rodent"
	            	[31m│[0m [0mElastic San Name: "san-jugweanv"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-whole-rodent"
	            	[31m│[0m [0mElastic San Name: "san-jugweanv"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 15 Feb 26 00:20 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.60.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-still-escargot"
	            	[31m│[0m [0mElastic San Name: "san-cjefkggd"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-still-escargot"
	            	[31m│[0m [0mElastic San Name: "san-cjefkggd"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 08 Feb 26 00:25 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.59.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 127d4295-0ef1-4324-98c6-26b4ab812300 Correlation ID: 97623b50-7d5c-462f-82e3-9b10a99607f5 Timestamp: 2026-02-08 00:25:12Z","error_codes":[700213],"timestamp":"2026-02-08 00:25:12Z","trace_id":"127d4295-0ef1-4324-98c6-26b4ab812300","correlation_id":"97623b50-7d5c-462f-82e3-9b10a99607f5","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 01 Feb 26 00:22 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.58.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: de3b5e93-31c6-4def-9644-113380f53b00 Correlation ID: ecf6fdb0-e921-4d23-a644-6e5969c4513f Timestamp: 2026-02-01 00:22:09Z","error_codes":[700213],"timestamp":"2026-02-01 00:22:09Z","trace_id":"de3b5e93-31c6-4def-9644-113380f53b00","correlation_id":"ecf6fdb0-e921-4d23-a644-6e5969c4513f","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 25 Jan 26 00:18 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.58.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: a17c5832-7480-48ac-a909-18a087371700 Correlation ID: 58616054-6b0c-497f-a723-9c76c6cd3668 Timestamp: 2026-01-25 00:18:07Z","error_codes":[700213],"timestamp":"2026-01-25 00:18:07Z","trace_id":"a17c5832-7480-48ac-a909-18a087371700","correlation_id":"58616054-6b0c-497f-a723-9c76c6cd3668","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 18 Jan 26 00:14 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.57.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 88b12476-90da-4844-a831-1eff78a32400 Correlation ID: 49d3c50e-e8b1-48de-816e-395ab67760c5 Timestamp: 2026-01-18 00:14:46Z","error_codes":[700213],"timestamp":"2026-01-18 00:14:46Z","trace_id":"88b12476-90da-4844-a831-1eff78a32400","correlation_id":"49d3c50e-e8b1-48de-816e-395ab67760c5","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 11 Jan 26 00:23 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.57.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-trusting-feline"
	            	[31m│[0m [0mElastic San Name: "san-dxfluuwu"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-trusting-feline"
	            	[31m│[0m [0mElastic San Name: "san-dxfluuwu"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 04 Jan 26 00:16 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.57.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-keen-sparrow"
	            	[31m│[0m [0mElastic San Name: "san-ienfkxdp"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-keen-sparrow"
	            	[31m│[0m [0mElastic San Name: "san-ienfkxdp"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 28 Dec 25 00:51 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.57.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-renewed-gobbler"
	            	[31m│[0m [0mElastic San Name: "san-zfdjnqgo"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-renewed-gobbler"
	            	[31m│[0m [0mElastic San Name: "san-zfdjnqgo"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 21 Dec 25 01:18 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.57.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-glorious-shark"
	            	[31m│[0m [0mElastic San Name: "san-zfrsdwzj"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-glorious-shark"
	            	[31m│[0m [0mElastic San Name: "san-zfrsdwzj"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 14 Dec 25 00:41 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.56.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-natural-sunbeam"
	            	[31m│[0m [0mElastic San Name: "san-zohgtuht"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-natural-sunbeam"
	            	[31m│[0m [0mElastic San Name: "san-zohgtuht"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 07 Dec 25 00:18 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.55.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-humorous-beetle"
	            	[31m│[0m [0mElastic San Name: "san-dpgbfgbs"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-humorous-beetle"
	            	[31m│[0m [0mElastic San Name: "san-dpgbfgbs"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 30 Nov 25 00:31 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.54.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-modern-hound"
	            	[31m│[0m [0mElastic San Name: "san-amyhsoiu"): performing Create: unexpected status 409 (409 Conflict) with error: MissingSubscriptionRegistration: The subscription is not registered to use namespace 'Microsoft.ElasticSan'. See https://aka.ms/rps-not-found for how to register subscriptions.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_elastic_san.example,
	            	[31m│[0m [0m  on main.tf line 22, in resource "azurerm_elastic_san" "example":
	            	[31m│[0m [0m  22: resource "azurerm_elastic_san" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Elastic San (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-modern-hound"
	            	[31m│[0m [0mElastic San Name: "san-amyhsoiu"): performing Create: unexpected status 409
	            	[31m│[0m [0m(409 Conflict) with error: MissingSubscriptionRegistration: The
	            	[31m│[0m [0msubscription is not registered to use namespace 'Microsoft.ElasticSan'. See
	            	[31m│[0m [0mhttps://aka.ms/rps-not-found for how to register subscriptions.
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 02 Nov 25 00:22 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.51.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 26 Oct 25 01:14 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.50.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 19 Oct 25 01:01 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.49.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 12 Oct 25 01:40 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.47.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 05 Oct 25 01:28 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.47.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 28 Sep 25 01:29 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.46.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 21 Sep 25 01:41 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.45.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 14 Sep 25 01:36 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.44.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 07 Sep 25 01:19 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.43.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 31 Aug 25 01:35 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.42.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 24 Aug 25 01:12 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.41.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 17 Aug 25 00:47 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.40.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 10 Aug 25 01:40 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.39.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 03 Aug 25 01:21 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.38.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 27 Jul 25 01:12 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.37.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 20 Jul 25 00:27 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.37.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 13 Jul 25 01:17 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.36.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 06 Jul 25 00:56 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.35.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 29 Jun 25 01:17 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.34.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 15 Jun 25 01:32 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.33.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 08 Jun 25 01:16 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.32.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 01 Jun 25 01:22 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.31.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 25 May 25 01:04 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.30.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 18 May 25 01:02 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.29.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 11 May 25 00:59 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.28.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-easy-sparrow][0m
	            	[0m[1mrandom_string.elastic_san_name: Refreshing state... [id=fgegmonw][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-sparrow][0m
	            	[0m[1mazurerm_elastic_san.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-sparrow/providers/Microsoft.ElasticSan/elasticSans/san-fgegmonw][0m
	            	[0m[1mazurerm_elastic_san_volume_group.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-sparrow/providers/Microsoft.ElasticSan/elasticSans/san-fgegmonw/volumeGroups/vg-fgegmonw][0m
	            	[0m[1mazurerm_elastic_san_volume.volume: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-sparrow/providers/Microsoft.ElasticSan/elasticSans/san-fgegmonw/volumeGroups/vg-fgegmonw/volumes/volume-fgegmonw][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_resource_group.rg[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_resource_group" "rg" {
	            	        id         = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-sparrow"
	            	        name       = "rg-easy-sparrow"
	            	      [33m~[0m[0m tags       = {
	            	          [31m-[0m[0m "mapotfdemo" = "yes" [90m-> null[0m[0m
	            	        }
	            	        [90m# (2 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-azure-elastic-san-storage1626855759/src/quickstart/101-azure-elastic-san-storage/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-azure-elastic-san-storage1626855759/src/quickstart/101-azure-elastic-san-storage/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-azure-elastic-san-storage

FailNow

---

## 04 May 25 01:48 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.27.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 27 Apr 25 00:53 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.27.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 20 Apr 25 00:44 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.26.0
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 13 Apr 25 01:51 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.26.0
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

