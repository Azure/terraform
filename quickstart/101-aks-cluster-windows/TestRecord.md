## 27 Dec 26 00:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 4b8dbf13-15ac-4451-9bb1-dcf9ccddb801 Correlation ID: 75fb82d1-5bcc-4dca-86f5-5e630309e0db Timestamp: 2026-12-27 00:16:55Z","error_codes":[90002],"timestamp":"2026-12-27 00:16:55Z","trace_id":"4b8dbf13-15ac-4451-9bb1-dcf9ccddb801","correlation_id":"75fb82d1-5bcc-4dca-86f5-5e630309e0db","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 20 Dec 26 00:21 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 180f3147-ab40-40dc-9f00-4210b23e0500 Correlation ID: 05cb8711-681f-45bd-a4cd-a935fe174fee Timestamp: 2026-12-20 00:21:32Z","error_codes":[90002],"timestamp":"2026-12-20 00:21:32Z","trace_id":"180f3147-ab40-40dc-9f00-4210b23e0500","correlation_id":"05cb8711-681f-45bd-a4cd-a935fe174fee","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 13 Dec 26 00:17 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 872a1ceb-1f73-4572-a29d-42a477698f00 Correlation ID: ac9e4f7b-ac46-4783-8f85-748d1bdc6631 Timestamp: 2026-12-13 00:17:07Z","error_codes":[90002],"timestamp":"2026-12-13 00:17:07Z","trace_id":"872a1ceb-1f73-4572-a29d-42a477698f00","correlation_id":"ac9e4f7b-ac46-4783-8f85-748d1bdc6631","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 06 Dec 26 00:18 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: cb351812-d7de-40f2-bf18-fc03c4099a03 Correlation ID: 83300c66-6a66-4153-9502-9417c21b7b15 Timestamp: 2026-12-06 00:18:39Z","error_codes":[90002],"timestamp":"2026-12-06 00:18:39Z","trace_id":"cb351812-d7de-40f2-bf18-fc03c4099a03","correlation_id":"83300c66-6a66-4153-9502-9417c21b7b15","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: fb1e5dd6-90b3-4c61-8d8c-15af1f841500 Correlation ID: e952321a-392d-4cbd-bc85-af5565b5cb9d Timestamp: 2026-11-29 00:14:56Z","error_codes":[90002],"timestamp":"2026-11-29 00:14:56Z","trace_id":"fb1e5dd6-90b3-4c61-8d8c-15af1f841500","correlation_id":"e952321a-392d-4cbd-bc85-af5565b5cb9d","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 22 Nov 26 00:20 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 2cb9e3d9-4930-4f5a-b086-70e29d6d5a00 Correlation ID: 14076aff-0a5b-4503-9286-e8c1b94b6d09 Timestamp: 2026-11-22 00:20:02Z","error_codes":[5000229],"timestamp":"2026-11-22 00:20:02Z","trace_id":"2cb9e3d9-4930-4f5a-b086-70e29d6d5a00","correlation_id":"14076aff-0a5b-4503-9286-e8c1b94b6d09"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 15 Nov 26 00:18 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 4131550a-c9c4-4dfb-b58a-cc4ecfaba701 Correlation ID: 6ff18bd2-4f6d-481d-9580-81c6ce559ee2 Timestamp: 2026-11-15 00:18:34Z","error_codes":[5000229],"timestamp":"2026-11-15 00:18:34Z","trace_id":"4131550a-c9c4-4dfb-b58a-cc4ecfaba701","correlation_id":"6ff18bd2-4f6d-481d-9580-81c6ce559ee2"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 08 Nov 26 00:20 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 0b2db8a0-72b4-44af-afd9-c05bce60cc00 Correlation ID: 0ec70e45-23a1-4d97-a7fc-1c455e68bdbe Timestamp: 2026-11-08 00:20:58Z","error_codes":[5000229],"timestamp":"2026-11-08 00:20:58Z","trace_id":"0b2db8a0-72b4-44af-afd9-c05bce60cc00","correlation_id":"0ec70e45-23a1-4d97-a7fc-1c455e68bdbe"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 01 Nov 26 00:21 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 4e75e67f-5e12-4fc7-8445-d45d7fcb3502 Correlation ID: 9b12838a-4228-4ba1-8634-26219cfdfa77 Timestamp: 2026-11-01 00:21:58Z","error_codes":[5000229],"timestamp":"2026-11-01 00:21:58Z","trace_id":"4e75e67f-5e12-4fc7-8445-d45d7fcb3502","correlation_id":"9b12838a-4228-4ba1-8634-26219cfdfa77"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: af10ece6-361a-4386-975c-08f567e1ea00 Correlation ID: 817f6522-95eb-45ed-80e7-0f3fa34fa155 Timestamp: 2026-10-25 00:23:28Z","error_codes":[5000229],"timestamp":"2026-10-25 00:23:28Z","trace_id":"af10ece6-361a-4386-975c-08f567e1ea00","correlation_id":"817f6522-95eb-45ed-80e7-0f3fa34fa155"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 18 Oct 26 02:02 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-mature-robin"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-capable-camel"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16als_v2,standard_b16as_v2,standard_b16ls_v2,standard_b16pls_v2,standard_b16ps_v2,standard_b16s_v2,standard_b2als_v2,standard_b2as_v2,standard_b2ls_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b2s_v2,standard_b32als_v2,standard_b32as_v2,standard_b32ls_v2,standard_b32s_v2,standard_b4als_v2,standard_b4as_v2,standard_b4ls_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b4s_v2,standard_b8als_v2,standard_b8as_v2,standard_b8ls_v2,standard_b8pls_v2,standard_b8ps_v2,standard_b8s_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v6,standard_d128ds_v7,standard_d128lds_v6,standard_d128lds_v7,standard_d128ls_v6,standard_d128ls_v7,standard_d128nds_v6,standard_d128nlds_v6,standard_d128nls_v6,standard_d128ns_v6,standard_d128s_v6,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16_v5,standard_d16a_v4,standard_d16ads_v5,standard_d16ads_v6,standard_d16ads_v7,standard_d16alds_v6,standard_d16alds_v7,standard_d16als_v6,standard_d16als_v7,standard_d16as_v4,standard_d16as_v5,standard_d16as_v6,standard_d16as_v7,standard_d16d_v4,standard_d16d_v5,standard_d16ds_v4,standard_d16ds_v5,standard_d16ds_v6,standard_d16ds_v7,standard_d16lds_v5,standard_d16lds_v6,standard_d16lds_v7,standard_d16ls_v5,standard_d16ls_v6,standard_d16ls_v7,standard_d16nds_v6,standard_d16nlds_v6,standard_d16nls_v6,standard_d16ns_v6,standard_d16pds_v5,standard_d16pds_v6,standard_d16plds_v5,standard_d16plds_v6,standard_d16pls_v5,standard_d16pls_v6,standard_d16ps_v5,standard_d16ps_v6,standard_d16s_v3,standard_d16s_v4,standard_d16s_v5,standard_d16s_v6,standard_d16s_v7,standard_d192ds_v6,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v6,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2_v5,standard_d2a_v4,standard_d2ads_v5,standard_d2ads_v6,standard_d2ads_v7,standard_d2alds_v6,standard_d2alds_v7,standard_d2als_v6,standard_d2als_v7,standard_d2as_v4,standard_d2as_v5,standard_d2as_v6,standard_d2as_v7,standard_d2d_v4,standard_d2d_v5,standard_d2ds_v4,standard_d2ds_v5,standard_d2ds_v6,standard_d2ds_v7,standard_d2lds_v5,standard_d2lds_v6,standard_d2lds_v7,standard_d2ls_v5,standard_d2ls_v6,standard_d2ls_v7,standard_d2nds_v6,standard_d2nlds_v6,standard_d2nls_v6,standard_d2ns_v6,standard_d2pds_v5,standard_d2pds_v6,standard_d2plds_v5,standard_d2plds_v6,standard_d2pls_v5,standard_d2pls_v6,standard_d2ps_v5,standard_d2ps_v6,standard_d2s_v3,standard_d2s_v4,standard_d2s_v5,standard_d2s_v6,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32_v5,standard_d32a_v4,standard_d32ads_v5,standard_d32ads_v6,standard_d32ads_v7,standard_d32alds_v6,standard_d32alds_v7,standard_d32als_v6,standard_d32als_v7,standard_d32as_v4,standard_d32as_v5,standard_d32as_v6,standard_d32as_v7,standard_d32d_v4,standard_d32d_v5,standard_d32ds_v4,standard_d32ds_v5,standard_d32ds_v6,standard_d32ds_v7,standard_d32lds_v5,standard_d32lds_v6,standard_d32lds_v7,standard_d32ls_v5,standard_d32ls_v6,standard_d32ls_v7,standard_d32nds_v6,standard_d32nlds_v6,standard_d32nls_v6,standard_d32ns_v6,standard_d32pds_v5,standard_d32pds_v6,standard_d32plds_v5,standard_d32plds_v6,standard_d32pls_v5,standard_d32pls_v6,standard_d32ps_v5,standard_d32ps_v6,standard_d32s_v3,standard_d32s_v4,standard_d32s_v5,standard_d32s_v6,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48_v5,standard_d48a_v4,standard_d48ads_v5,standard_d48ads_v6,standard_d48ads_v7,standard_d48alds_v6,standard_d48alds_v7,standard_d48als_v6,standard_d48als_v7,standard_d48as_v4,standard_d48as_v5,standard_d48as_v6,standard_d48as_v7,standard_d48d_v4,standard_d48d_v5,standard_d48ds_v4,standard_d48ds_v5,standard_d48ds_v6,standard_d48ds_v7,standard_d48lds_v5,standard_d48lds_v6,standard_d48lds_v7,standard_d48ls_v5,standard_d48ls_v6,standard_d48ls_v7,standard_d48nds_v6,standard_d48nlds_v6,standard_d48nls_v6,standard_d48ns_v6,standard_d48pds_v5,standard_d48pds_v6,standard_d48plds_v5,standard_d48plds_v6,standard_d48pls_v5,standard_d48pls_v6,standard_d48ps_v5,standard_d48ps_v6,standard_d48s_v3,standard_d48s_v4,standard_d48s_v5,standard_d48s_v6,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4_v5,standard_d4a_v4,standard_d4ads_v5,standard_d4ads_v6,standard_d4ads_v7,standard_d4alds_v6,standard_d4alds_v7,standard_d4als_v6,standard_d4als_v7,standard_d4as_v4,standard_d4as_v5,standard_d4as_v6,standard_d4as_v7,standard_d4d_v4,standard_d4d_v5,standard_d4ds_v4,standard_d4ds_v5,standard_d4ds_v6,standard_d4ds_v7,standard_d4lds_v5,standard_d4lds_v6,standard_d4lds_v7,standard_d4ls_v5,standard_d4ls_v6,standard_d4ls_v7,standard_d4nds_v6,standard_d4nlds_v6,standard_d4nls_v6,standard_d4ns_v6,standard_d4pds_v5,standard_d4pds_v6,standard_d4plds_v5,standard_d4plds_v6,standard_d4pls_v5,standard_d4pls_v6,standard_d4ps_v5,standard_d4ps_v6,standard_d4s_v3,standard_d4s_v4,standard_d4s_v5,standard_d4s_v6,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64_v5,standard_d64a_v4,standard_d64ads_v5,standard_d64ads_v6,standard_d64ads_v7,standard_d64alds_v6,standard_d64alds_v7,standard_d64als_v6,standard_d64als_v7,standard_d64as_v4,standard_d64as_v5,standard_d64as_v6,standard_d64as_v7,standard_d64d_v4,standard_d64d_v5,standard_d64ds_v4,standard_d64ds_v5,standard_d64ds_v6,standard_d64ds_v7,standard_d64lds_v5,standard_d64lds_v6,standard_d64lds_v7,standard_d64ls_v5,standard_d64ls_v6,standard_d64ls_v7,standard_d64nds_v6,standard_d64nlds_v6,standard_d64nls_v6,standard_d64ns_v6,standard_d64pds_v5,standard_d64pds_v6,standard_d64plds_v5,standard_d64plds_v6,standard_d64pls_v5,standard_d64pls_v6,standard_d64ps_v5,standard_d64ps_v6,standard_d64s_v3,standard_d64s_v4,standard_d64s_v5,standard_d64s_v6,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8_v5,standard_d8a_v4,standard_d8ads_v5,standard_d8ads_v6,standard_d8ads_v7,standard_d8alds_v6,standard_d8alds_v7,standard_d8als_v6,standard_d8als_v7,standard_d8as_v4,standard_d8as_v5,standard_d8as_v6,standard_d8as_v7,standard_d8d_v4,standard_d8d_v5,standard_d8ds_v4,standard_d8ds_v5,standard_d8ds_v6,standard_d8ds_v7,standard_d8lds_v5,standard_d8lds_v6,standard_d8lds_v7,standard_d8ls_v5,standard_d8ls_v6,standard_d8ls_v7,standard_d8nds_v6,standard_d8nlds_v6,standard_d8nls_v6,standard_d8ns_v6,standard_d8pds_v5,standard_d8pds_v6,standard_d8plds_v5,standard_d8plds_v6,standard_d8pls_v5,standard_d8pls_v6,standard_d8ps_v5,standard_d8ps_v6,standard_d8s_v3,standard_d8s_v4,standard_d8s_v5,standard_d8s_v6,standard_d8s_v7,standard_d96_v5,standard_d96a_v4,standard_d96ads_v5,standard_d96ads_v6,standard_d96ads_v7,standard_d96alds_v6,standard_d96alds_v7,standard_d96als_v6,standard_d96als_v7,standard_d96as_v4,standard_d96as_v5,standard_d96as_v6,standard_d96as_v7,standard_d96d_v5,standard_d96ds_v5,standard_d96ds_v6,standard_d96ds_v7,standard_d96lds_v5,standard_d96lds_v6,standard_d96lds_v7,standard_d96ls_v5,standard_d96ls_v6,standard_d96ls_v7,standard_d96nds_v6,standard_d96nlds_v6,standard_d96nls_v6,standard_d96ns_v6,standard_d96pds_v6,standard_d96plds_v6,standard_d96pls_v6,standard_d96ps_v6,standard_d96s_v5,standard_d96s_v6,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e104i_v5,standard_e104id_v5,standard_e104ids_v5,standard_e104is_v5,standard_e112iads_v5,standard_e112ias_v5,standard_e112ibds_v5,standard_e112ibs_v5,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-32ds_v6,standard_e128-32s_v6,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128-64ds_v6,standard_e128-64s_v6,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v6,standard_e128ds_v7,standard_e128nds_v6,standard_e128ns_v6,standard_e128s_v6,standard_e128s_v7,standard_e16-4ads_v5,standard_e16-4ads_v7,standard_e16-4as_v4,standard_e16-4as_v5,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4ds_v5,standard_e16-4ds_v6,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-4s_v5,standard_e16-4s_v6,standard_e16-8ads_v5,standard_e16-8ads_v7,standard_e16-8as_v4,standard_e16-8as_v5,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8ds_v5,standard_e16-8ds_v6,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16-8s_v5,standard_e16-8s_v6,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16_v5,standard_e16a_v4,standard_e16ads_v5,standard_e16ads_v6,standard_e16ads_v7,standard_e16as_v4,standard_e16as_v5,standard_e16as_v6,standard_e16as_v7,standard_e16bds_v5,standard_e16bs_v5,standard_e16d_v4,standard_e16d_v5,standard_e16ds_v4,standard_e16ds_v5,standard_e16ds_v6,standard_e16ds_v7,standard_e16nds_v6,standard_e16ns_v6,standard_e16pds_v5,standard_e16pds_v6,standard_e16ps_v5,standard_e16ps_v6,standard_e16s_v3,standard_e16s_v4,standard_e16s_v5,standard_e16s_v6,standard_e16s_v7,standard_e192ds_v7,standard_e192ids_v6,standard_e192is_v6,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20_v5,standard_e20a_v4,standard_e20ads_v5,standard_e20ads_v6,standard_e20as_v4,standard_e20as_v5,standard_e20as_v6,standard_e20d_v4,standard_e20d_v5,standard_e20ds_v4,standard_e20ds_v5,standard_e20ds_v6,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v5,standard_e20s_v6,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2_v5,standard_e2a_v4,standard_e2ads_v5,standard_e2ads_v6,standard_e2ads_v7,standard_e2as_v4,standard_e2as_v5,standard_e2as_v6,standard_e2as_v7,standard_e2bds_v5,standard_e2bs_v5,standard_e2d_v4,standard_e2d_v5,standard_e2ds_v4,standard_e2ds_v5,standard_e2ds_v6,standard_e2ds_v7,standard_e2nds_v6,standard_e2ns_v6,standard_e2pds_v5,standard_e2pds_v6,standard_e2ps_v5,standard_e2ps_v6,standard_e2s_v3,standard_e2s_v4,standard_e2s_v5,standard_e2s_v6,standard_e2s_v7,standard_e32-16ads_v5,standard_e32-16ads_v7,standard_e32-16as_v4,standard_e32-16as_v5,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16ds_v5,standard_e32-16ds_v6,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-16s_v5,standard_e32-16s_v6,standard_e32-8ads_v5,standard_e32-8ads_v7,standard_e32-8as_v4,standard_e32-8as_v5,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8ds_v5,standard_e32-8ds_v6,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32-8s_v5,standard_e32-8s_v6,standard_e32_v3,standard_e32_v4,standard_e32_v5,standard_e32a_v4,standard_e32ads_v5,standard_e32ads_v6,standard_e32ads_v7,standard_e32as_v4,standard_e32as_v5,standard_e32as_v6,standard_e32as_v7,standard_e32bds_v5,standard_e32bs_v5,standard_e32d_v4,standard_e32d_v5,standard_e32ds_v4,standard_e32ds_v5,standard_e32ds_v6,standard_e32ds_v7,standard_e32nds_v6,standard_e32ns_v6,standard_e32pds_v5,standard_e32pds_v6,standard_e32ps_v5,standard_e32ps_v6,standard_e32s_v3,standard_e32s_v4,standard_e32s_v5,standard_e32s_v6,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v5,standard_e4-2ads_v7,standard_e4-2as_v4,standard_e4-2as_v5,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2ds_v5,standard_e4-2ds_v6,standard_e4-2s_v3,standard_e4-2s_v4,standard_e4-2s_v5,standard_e4-2s_v6,standard_e48_v3,standard_e48_v4,standard_e48_v5,standard_e48a_v4,standard_e48ads_v5,standard_e48ads_v6,standard_e48ads_v7,standard_e48as_v4,standard_e48as_v5,standard_e48as_v6,standard_e48as_v7,standard_e48bds_v5,standard_e48bs_v5,standard_e48d_v4,standard_e48d_v5,standard_e48ds_v4,standard_e48ds_v5,standard_e48ds_v6,standard_e48ds_v7,standard_e48nds_v6,standard_e48ns_v6,standard_e48pds_v6,standard_e48ps_v6,standard_e48s_v3,standard_e48s_v4,standard_e48s_v5,standard_e48s_v6,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4_v5,standard_e4a_v4,standard_e4ads_v5,standard_e4ads_v6,standard_e4ads_v7,standard_e4as_v4,standard_e4as_v5,standard_e4as_v6,standard_e4as_v7,standard_e4bds_v5,standard_e4bs_v5,standard_e4d_v4,standard_e4d_v5,standard_e4ds_v4,standard_e4ds_v5,standard_e4ds_v6,standard_e4ds_v7,standard_e4nds_v6,standard_e4ns_v6,standard_e4pds_v5,standard_e4pds_v6,standard_e4ps_v5,standard_e4ps_v6,standard_e4s_v3,standard_e4s_v4,standard_e4s_v5,standard_e4s_v6,standard_e4s_v7,standard_e64-16ads_v5,standard_e64-16ads_v7,standard_e64-16as_v4,standard_e64-16as_v5,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16ds_v5,standard_e64-16ds_v6,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-16s_v5,standard_e64-16s_v6,standard_e64-32ads_v5,standard_e64-32ads_v7,standard_e64-32as_v4,standard_e64-32as_v5,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32ds_v5,standard_e64-32ds_v6,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64-32s_v5,standard_e64-32s_v6,standard_e64_v3,standard_e64_v4,standard_e64_v5,standard_e64a_v4,standard_e64ads_v5,standard_e64ads_v6,standard_e64ads_v7,standard_e64as_v4,standard_e64as_v5,standard_e64as_v6,standard_e64as_v7,standard_e64bds_v5,standard_e64bs_v5,standard_e64d_v4,standard_e64d_v5,standard_e64ds_v4,standard_e64ds_v5,standard_e64ds_v6,standard_e64ds_v7,standard_e64nds_v6,standard_e64ns_v6,standard_e64pds_v6,standard_e64ps_v6,standard_e64s_v3,standard_e64s_v4,standard_e64s_v5,standard_e64s_v6,standard_e64s_v7,standard_e8-2ads_v5,standard_e8-2ads_v7,standard_e8-2as_v4,standard_e8-2as_v5,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2ds_v5,standard_e8-2ds_v6,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-2s_v5,standard_e8-2s_v6,standard_e8-4ads_v5,standard_e8-4ads_v7,standard_e8-4as_v4,standard_e8-4as_v5,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4ds_v5,standard_e8-4ds_v6,standard_e8-4s_v3,standard_e8-4s_v4,standard_e8-4s_v5,standard_e8-4s_v6,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8_v5,standard_e8a_v4,standard_e8ads_v5,standard_e8ads_v6,standard_e8ads_v7,standard_e8as_v4,standard_e8as_v5,standard_e8as_v6,standard_e8as_v7,standard_e8bds_v5,standard_e8bs_v5,standard_e8d_v4,standard_e8d_v5,standard_e8ds_v4,standard_e8ds_v5,standard_e8ds_v6,standard_e8ds_v7,standard_e8nds_v6,standard_e8ns_v6,standard_e8pds_v5,standard_e8pds_v6,standard_e8ps_v5,standard_e8ps_v6,standard_e8s_v3,standard_e8s_v4,standard_e8s_v5,standard_e8s_v6,standard_e8s_v7,standard_e96-24ads_v5,standard_e96-24ads_v6,standard_e96-24ads_v7,standard_e96-24as_v4,standard_e96-24as_v5,standard_e96-24as_v7,standard_e96-24ds_v5,standard_e96-24ds_v6,standard_e96-24s_v5,standard_e96-24s_v6,standard_e96-48ads_v5,standard_e96-48ads_v6,standard_e96-48ads_v7,standard_e96-48as_v4,standard_e96-48as_v5,standard_e96-48as_v7,standard_e96-48ds_v5,standard_e96-48ds_v6,standard_e96-48s_v5,standard_e96-48s_v6,standard_e96_v5,standard_e96a_v4,standard_e96ads_v5,standard_e96ads_v6,standard_e96ads_v7,standard_e96as_v4,standard_e96as_v5,standard_e96as_v6,standard_e96as_v7,standard_e96bds_v5,standard_e96bs_v5,standard_e96d_v5,standard_e96ds_v5,standard_e96ds_v6,standard_e96ds_v7,standard_e96ias_v4,standard_e96nds_v6,standard_e96ns_v6,standard_e96pds_v6,standard_e96ps_v6,standard_e96s_v5,standard_e96s_v6,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v6,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v6,standard_f16ams_v7,standard_f16as_v6,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v6,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v6,standard_f2ams_v7,standard_f2as_v6,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v6,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v6,standard_f32ams_v7,standard_f32as_v6,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v6,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v6,standard_f48ams_v7,standard_f48as_v6,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v6,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v6,standard_f4ams_v7,standard_f4as_v6,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v6,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v6,standard_f64ams_v7,standard_f64as_v6,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v6,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v6,standard_f8ams_v7,standard_f8as_v6,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l128aos_v5,standard_l12aos_v4,standard_l12aos_v5,standard_l160iaos_v5,standard_l16aos_v4,standard_l16aos_v5,standard_l16as_v4,standard_l16s_v4,standard_l24aos_v4,standard_l24aos_v5,standard_l2aos_v4,standard_l2aos_v5,standard_l2as_v4,standard_l2s_v4,standard_l32aos_v4,standard_l32aos_v5,standard_l32as_v4,standard_l32s_v4,standard_l48aos_v5,standard_l48as_v4,standard_l48s_v4,standard_l4aos_v4,standard_l4aos_v5,standard_l4as_v4,standard_l4s_v4,standard_l64aos_v5,standard_l64as_v4,standard_l64s_v4,standard_l80as_v4,standard_l80s_v4,standard_l8aos_v4,standard_l8aos_v5,standard_l8as_v4,standard_l8s_v4,standard_l96aos_v5,standard_l96as_v4,standard_l96s_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 11 Oct 26 01:59 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-bold-scorpion"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-active-crappie"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128nds_v6,standard_d128nlds_v6,standard_d128nls_v6,standard_d128ns_v6,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16a_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v4,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16nds_v6,standard_d16nlds_v6,standard_d16nls_v6,standard_d16ns_v6,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2a_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v4,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2nds_v6,standard_d2nlds_v6,standard_d2nls_v6,standard_d2ns_v6,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32a_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v4,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32nds_v6,standard_d32nlds_v6,standard_d32nls_v6,standard_d32ns_v6,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48a_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v4,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48nds_v6,standard_d48nlds_v6,standard_d48nls_v6,standard_d48ns_v6,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4a_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v4,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4nds_v6,standard_d4nlds_v6,standard_d4nls_v6,standard_d4ns_v6,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64a_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v4,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64nds_v6,standard_d64nlds_v6,standard_d64nls_v6,standard_d64ns_v6,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8a_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v4,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8nds_v6,standard_d8nlds_v6,standard_d8nls_v6,standard_d8ns_v6,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96a_v4,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v4,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96nds_v6,standard_d96nlds_v6,standard_d96nls_v6,standard_d96ns_v6,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128nds_v6,standard_e128ns_v6,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v4,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v4,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16a_v4,standard_e16ads_v7,standard_e16as_v4,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16nds_v6,standard_e16ns_v6,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20a_v4,standard_e20as_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2a_v4,standard_e2ads_v7,standard_e2as_v4,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2nds_v6,standard_e2ns_v6,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v4,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v4,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32a_v4,standard_e32ads_v7,standard_e32as_v4,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32nds_v6,standard_e32ns_v6,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v4,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48a_v4,standard_e48ads_v7,standard_e48as_v4,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48nds_v6,standard_e48ns_v6,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4a_v4,standard_e4ads_v7,standard_e4as_v4,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4nds_v6,standard_e4ns_v6,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v4,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v4,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64a_v4,standard_e64ads_v7,standard_e64as_v4,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64nds_v6,standard_e64ns_v6,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v4,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v4,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8a_v4,standard_e8ads_v7,standard_e8as_v4,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8nds_v6,standard_e8ns_v6,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v4,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v4,standard_e96-48as_v7,standard_e96a_v4,standard_e96ads_v7,standard_e96as_v4,standard_e96as_v7,standard_e96ds_v7,standard_e96ias_v4,standard_e96nds_v6,standard_e96ns_v6,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l128aos_v5,standard_l12aos_v4,standard_l12aos_v5,standard_l160iaos_v5,standard_l16aos_v4,standard_l16aos_v5,standard_l24aos_v4,standard_l24aos_v5,standard_l2aos_v4,standard_l2aos_v5,standard_l32aos_v4,standard_l32aos_v5,standard_l48aos_v5,standard_l4aos_v4,standard_l4aos_v5,standard_l64aos_v5,standard_l8aos_v4,standard_l8aos_v5,standard_l96aos_v5,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 04 Oct 26 02:54 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-capable-puma"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-key-imp"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128nds_v6,standard_d128nlds_v6,standard_d128nls_v6,standard_d128ns_v6,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16a_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v4,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16nds_v6,standard_d16nlds_v6,standard_d16nls_v6,standard_d16ns_v6,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2a_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v4,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2nds_v6,standard_d2nlds_v6,standard_d2nls_v6,standard_d2ns_v6,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32a_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v4,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32nds_v6,standard_d32nlds_v6,standard_d32nls_v6,standard_d32ns_v6,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48a_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v4,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48nds_v6,standard_d48nlds_v6,standard_d48nls_v6,standard_d48ns_v6,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4a_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v4,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4nds_v6,standard_d4nlds_v6,standard_d4nls_v6,standard_d4ns_v6,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64a_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v4,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64nds_v6,standard_d64nlds_v6,standard_d64nls_v6,standard_d64ns_v6,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8a_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v4,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8nds_v6,standard_d8nlds_v6,standard_d8nls_v6,standard_d8ns_v6,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96a_v4,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v4,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96nds_v6,standard_d96nlds_v6,standard_d96nls_v6,standard_d96ns_v6,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128nds_v6,standard_e128ns_v6,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v4,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v4,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16a_v4,standard_e16ads_v7,standard_e16as_v4,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16nds_v6,standard_e16ns_v6,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20a_v4,standard_e20as_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2a_v4,standard_e2ads_v7,standard_e2as_v4,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2nds_v6,standard_e2ns_v6,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v4,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v4,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32a_v4,standard_e32ads_v7,standard_e32as_v4,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32nds_v6,standard_e32ns_v6,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v4,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48a_v4,standard_e48ads_v7,standard_e48as_v4,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48nds_v6,standard_e48ns_v6,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4a_v4,standard_e4ads_v7,standard_e4as_v4,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4nds_v6,standard_e4ns_v6,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v4,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v4,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64a_v4,standard_e64ads_v7,standard_e64as_v4,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64nds_v6,standard_e64ns_v6,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v4,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v4,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8a_v4,standard_e8ads_v7,standard_e8as_v4,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8nds_v6,standard_e8ns_v6,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v4,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v4,standard_e96-48as_v7,standard_e96a_v4,standard_e96ads_v7,standard_e96as_v4,standard_e96as_v7,standard_e96ds_v7,standard_e96ias_v4,standard_e96nds_v6,standard_e96ns_v6,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l128aos_v5,standard_l12aos_v4,standard_l12aos_v5,standard_l160iaos_v5,standard_l16aos_v4,standard_l16aos_v5,standard_l24aos_v4,standard_l24aos_v5,standard_l2aos_v4,standard_l2aos_v5,standard_l32aos_v4,standard_l32aos_v5,standard_l48aos_v5,standard_l4aos_v4,standard_l4aos_v5,standard_l64aos_v5,standard_l8aos_v4,standard_l8aos_v5,standard_l96aos_v5,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 27 Sep 26 01:59 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-joint-elf"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-loved-ringtail"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128nds_v6,standard_d128nlds_v6,standard_d128nls_v6,standard_d128ns_v6,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16nds_v6,standard_d16nlds_v6,standard_d16nls_v6,standard_d16ns_v6,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2nds_v6,standard_d2nlds_v6,standard_d2nls_v6,standard_d2ns_v6,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32nds_v6,standard_d32nlds_v6,standard_d32nls_v6,standard_d32ns_v6,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48nds_v6,standard_d48nlds_v6,standard_d48nls_v6,standard_d48ns_v6,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4nds_v6,standard_d4nlds_v6,standard_d4nls_v6,standard_d4ns_v6,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64nds_v6,standard_d64nlds_v6,standard_d64nls_v6,standard_d64ns_v6,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8nds_v6,standard_d8nlds_v6,standard_d8nls_v6,standard_d8ns_v6,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96nds_v6,standard_d96nlds_v6,standard_d96nls_v6,standard_d96ns_v6,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128nds_v6,standard_e128ns_v6,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16nds_v6,standard_e16ns_v6,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2nds_v6,standard_e2ns_v6,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32nds_v6,standard_e32ns_v6,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48nds_v6,standard_e48ns_v6,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4nds_v6,standard_e4ns_v6,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64nds_v6,standard_e64ns_v6,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8nds_v6,standard_e8ns_v6,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96nds_v6,standard_e96ns_v6,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 20 Sep 26 01:38 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-nice-monkey"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-prompt-penguin"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128nds_v6,standard_d128nlds_v6,standard_d128nls_v6,standard_d128ns_v6,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16nds_v6,standard_d16nlds_v6,standard_d16nls_v6,standard_d16ns_v6,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2nds_v6,standard_d2nlds_v6,standard_d2nls_v6,standard_d2ns_v6,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32nds_v6,standard_d32nlds_v6,standard_d32nls_v6,standard_d32ns_v6,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48nds_v6,standard_d48nlds_v6,standard_d48nls_v6,standard_d48ns_v6,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4nds_v6,standard_d4nlds_v6,standard_d4nls_v6,standard_d4ns_v6,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64nds_v6,standard_d64nlds_v6,standard_d64nls_v6,standard_d64ns_v6,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8nds_v6,standard_d8nlds_v6,standard_d8nls_v6,standard_d8ns_v6,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96nds_v6,standard_d96nlds_v6,standard_d96nls_v6,standard_d96ns_v6,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128nds_v6,standard_e128ns_v6,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16nds_v6,standard_e16ns_v6,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2nds_v6,standard_e2ns_v6,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32nds_v6,standard_e32ns_v6,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48nds_v6,standard_e48ns_v6,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4nds_v6,standard_e4ns_v6,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64nds_v6,standard_e64ns_v6,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8nds_v6,standard_e8ns_v6,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96nds_v6,standard_e96ns_v6,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 13 Sep 26 01:12 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-absolute-duck"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-settled-pangolin"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128nds_v6,standard_d128nlds_v6,standard_d128nls_v6,standard_d128ns_v6,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16nds_v6,standard_d16nlds_v6,standard_d16nls_v6,standard_d16ns_v6,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2nds_v6,standard_d2nlds_v6,standard_d2nls_v6,standard_d2ns_v6,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32nds_v6,standard_d32nlds_v6,standard_d32nls_v6,standard_d32ns_v6,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48nds_v6,standard_d48nlds_v6,standard_d48nls_v6,standard_d48ns_v6,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4nds_v6,standard_d4nlds_v6,standard_d4nls_v6,standard_d4ns_v6,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64nds_v6,standard_d64nlds_v6,standard_d64nls_v6,standard_d64ns_v6,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8nds_v6,standard_d8nlds_v6,standard_d8nls_v6,standard_d8ns_v6,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96nds_v6,standard_d96nlds_v6,standard_d96nls_v6,standard_d96ns_v6,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128nds_v6,standard_e128ns_v6,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16nds_v6,standard_e16ns_v6,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2nds_v6,standard_e2ns_v6,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32nds_v6,standard_e32ns_v6,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48nds_v6,standard_e48ns_v6,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4nds_v6,standard_e4ns_v6,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64nds_v6,standard_e64ns_v6,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8nds_v6,standard_e8ns_v6,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96nds_v6,standard_e96ns_v6,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 06 Sep 26 02:03 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-giving-burro"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-complete-seagull"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 30 Aug 26 01:29 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-holy-spaniel"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-national-marmot"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 23 Aug 26 01:49 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-generous-parrot"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-massive-alien"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 16 Aug 26 01:39 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-superb-silkworm"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-cute-mudfish"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 09 Aug 26 00:31 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-literate-rhino"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-smooth-aardvark"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 02 Aug 26 02:05 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-distinct-cod"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-content-sunfish"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 26 Jul 26 01:48 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-eager-falcon"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-moving-airedale"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 12 Jul 26 02:05 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-destined-hog"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-sound-lemming"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 05 Jul 26 01:59 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-closing-dolphin"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-enjoyed-teal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 28 Jun 26 01:03 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-bursting-mosquito"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-tight-tarpon"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 14 Jun 26 02:18 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-divine-silkworm"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-sure-shrimp"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 31 May 26 00:39 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-fair-bunny"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-stable-sole"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nd128isr_ndr_gb200_v6,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 24 May 26 02:01 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-usable-stud"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-becoming-viper"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nd128isr_ndr_gb200_v6,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 10 May 26 02:00 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-helping-coyote"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-loved-chow"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 26 Apr 26 01:50 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-faithful-beetle"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-proven-condor"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 19 Apr 26 01:53 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-model-sculpin"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-content-hamster"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 12 Apr 26 01:53 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-divine-elf"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-sharp-penguin"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 05 Apr 26 01:39 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-optimum-koala"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-workable-koala"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 29 Mar 26 01:33 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-crisp-lemur"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-unified-liger"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 22 Mar 26 01:53 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-casual-giraffe"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-lucky-emu"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 15 Mar 26 01:46 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-super-gar"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-relative-wolf"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 08 Mar 26 01:47 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-crucial-burro"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-inviting-lacewing"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 01 Mar 26 01:40 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-eminent-terrapin"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-proven-reptile"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 22 Feb 26 01:35 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-profound-walrus"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-regular-giraffe"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 15 Feb 26 01:46 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-proven-ant"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-neutral-scorpion"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 60e79f5d-c366-44dc-a9e0-a39ecebb0f00 Correlation ID: 3b02116c-9e89-423b-acfb-b7be2ec2572f Timestamp: 2026-02-08 00:26:50Z","error_codes":[700213],"timestamp":"2026-02-08 00:26:50Z","trace_id":"60e79f5d-c366-44dc-a9e0-a39ecebb0f00","correlation_id":"3b02116c-9e89-423b-acfb-b7be2ec2572f","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 88401373-6ef9-4ac4-81dd-a11cd2453000 Correlation ID: 587978de-eb57-4b6d-8375-443b43838be9 Timestamp: 2026-02-01 00:23:52Z","error_codes":[700213],"timestamp":"2026-02-01 00:23:52Z","trace_id":"88401373-6ef9-4ac4-81dd-a11cd2453000","correlation_id":"587978de-eb57-4b6d-8375-443b43838be9","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 25 Jan 26 00:23 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 19b9393c-2ad4-4918-a7e6-289283261400 Correlation ID: 3ccd74f2-fd67-4803-9c37-df33ebf8de3e Timestamp: 2026-01-25 00:23:27Z","error_codes":[700213],"timestamp":"2026-01-25 00:23:27Z","trace_id":"19b9393c-2ad4-4918-a7e6-289283261400","correlation_id":"3ccd74f2-fd67-4803-9c37-df33ebf8de3e","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 18 Jan 26 00:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 72acd0a7-cd75-4600-b4fb-2dba11c32100 Correlation ID: 288e93b2-c784-4dde-9f1e-369177119fbb Timestamp: 2026-01-18 00:16:22Z","error_codes":[700213],"timestamp":"2026-01-18 00:16:22Z","trace_id":"72acd0a7-cd75-4600-b4fb-2dba11c32100","correlation_id":"288e93b2-c784-4dde-9f1e-369177119fbb","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 11 Jan 26 00:43 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-new-garfish"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-valid-koala"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 04 Jan 26 00:45 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-immortal-grouper"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-current-burro"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 28 Dec 25 01:06 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-caring-sheep"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-tight-quetzal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 21 Dec 25 01:39 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-hip-silkworm"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-rapid-porpoise"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 14 Dec 25 00:55 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-concise-hamster"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-pleasant-dingo"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 07 Dec 25 01:52 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-precise-husky"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-moving-gnu"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 30 Nov 25 01:06 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-live-marten"
	            	[31m│[0m [0mKubernetes Cluster Name: "cluster-clear-crane"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_D2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks,
	            	[31m│[0m [0m  on main.tf line 39, in resource "azurerm_kubernetes_cluster" "aks":
	            	[31m│[0m [0m  39: resource "azurerm_kubernetes_cluster" "aks" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 02 Nov 25 02:09 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-present-cow][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=ymgcxs][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-infinite-viper][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-native-aphid][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-infinite-viper][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-infinite-viper/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-infinite-viper/providers/Microsoft.ContainerService/managedClusters/cluster-native-aphid][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-infinite-viper/providers/Microsoft.ContainerService/managedClusters/cluster-native-aphid/agentPools/ymgcxs][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-infinite-viper/providers/Microsoft.ContainerService/managedClusters/cluster-native-aphid"
	            	        name                                = "cluster-native-aphid"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-infinite-viper/providers/Microsoft.ContainerService/managedClusters/cluster-native-aphid/agentPools/ymgcxs" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "ymgcxs"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-infinite-viper/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1446582219/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1446582219/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 26 Oct 25 02:09 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-stirring-oyster][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-poetic-manatee][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-giving-crow][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=iodhsl][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stirring-oyster][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stirring-oyster/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stirring-oyster/providers/Microsoft.ContainerService/managedClusters/cluster-giving-crow][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stirring-oyster/providers/Microsoft.ContainerService/managedClusters/cluster-giving-crow/agentPools/iodhsl][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stirring-oyster/providers/Microsoft.ContainerService/managedClusters/cluster-giving-crow"
	            	        name                                = "cluster-giving-crow"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stirring-oyster/providers/Microsoft.ContainerService/managedClusters/cluster-giving-crow/agentPools/iodhsl" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "iodhsl"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stirring-oyster/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1815838656/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1815838656/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 19 Oct 25 02:02 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=lukygz][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-immortal-impala][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-climbing-guinea][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-helping-octopus][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-climbing-guinea][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-climbing-guinea/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-climbing-guinea/providers/Microsoft.ContainerService/managedClusters/cluster-helping-octopus][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-climbing-guinea/providers/Microsoft.ContainerService/managedClusters/cluster-helping-octopus/agentPools/lukygz][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-climbing-guinea/providers/Microsoft.ContainerService/managedClusters/cluster-helping-octopus"
	            	        name                                = "cluster-helping-octopus"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-climbing-guinea/providers/Microsoft.ContainerService/managedClusters/cluster-helping-octopus/agentPools/lukygz" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "lukygz"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-climbing-guinea/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1827427845/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1827427845/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 12 Oct 25 02:04 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-on-sole][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-meet-bat][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-electric-seagull][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=mkpclx][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-bat][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-bat/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-bat/providers/Microsoft.ContainerService/managedClusters/cluster-on-sole][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-bat/providers/Microsoft.ContainerService/managedClusters/cluster-on-sole/agentPools/mkpclx][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-bat/providers/Microsoft.ContainerService/managedClusters/cluster-on-sole"
	            	        name                                = "cluster-on-sole"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-bat/providers/Microsoft.ContainerService/managedClusters/cluster-on-sole/agentPools/mkpclx" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "mkpclx"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-bat/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows376698131/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows376698131/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 05 Oct 25 01:59 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=xolnrr][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-sound-hound][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-welcomed-ladybird][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-valid-python][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-hound][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-hound/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-hound/providers/Microsoft.ContainerService/managedClusters/cluster-valid-python][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-hound/providers/Microsoft.ContainerService/managedClusters/cluster-valid-python/agentPools/xolnrr][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-hound/providers/Microsoft.ContainerService/managedClusters/cluster-valid-python"
	            	        name                                = "cluster-valid-python"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-hound/providers/Microsoft.ContainerService/managedClusters/cluster-valid-python/agentPools/xolnrr" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "xolnrr"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-hound/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows3165838591/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows3165838591/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 28 Sep 25 01:59 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-live-kid][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-large-burro][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=gsnqjw][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-adjusted-raven][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-large-burro][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-large-burro/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-large-burro/providers/Microsoft.ContainerService/managedClusters/cluster-live-kid][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-large-burro/providers/Microsoft.ContainerService/managedClusters/cluster-live-kid/agentPools/gsnqjw][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-large-burro/providers/Microsoft.ContainerService/managedClusters/cluster-live-kid"
	            	        name                                = "cluster-live-kid"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-large-burro/providers/Microsoft.ContainerService/managedClusters/cluster-live-kid/agentPools/gsnqjw" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "gsnqjw"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-large-burro/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows2396337883/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows2396337883/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 21 Sep 25 02:17 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-supreme-pony][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-sound-snapper][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=usdqta][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-chief-baboon][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-snapper][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-snapper/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-snapper/providers/Microsoft.ContainerService/managedClusters/cluster-chief-baboon][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-snapper/providers/Microsoft.ContainerService/managedClusters/cluster-chief-baboon/agentPools/usdqta][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-snapper/providers/Microsoft.ContainerService/managedClusters/cluster-chief-baboon"
	            	        name                                = "cluster-chief-baboon"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-snapper/providers/Microsoft.ContainerService/managedClusters/cluster-chief-baboon/agentPools/usdqta" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "usdqta"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sound-snapper/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1820719795/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1820719795/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 14 Sep 25 02:16 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-ruling-guinea][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=bybwge][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-super-cockatoo][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-joint-racer][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-joint-racer][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-joint-racer/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-joint-racer/providers/Microsoft.ContainerService/managedClusters/cluster-ruling-guinea][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-joint-racer/providers/Microsoft.ContainerService/managedClusters/cluster-ruling-guinea/agentPools/bybwge][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-joint-racer/providers/Microsoft.ContainerService/managedClusters/cluster-ruling-guinea"
	            	        name                                = "cluster-ruling-guinea"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-joint-racer/providers/Microsoft.ContainerService/managedClusters/cluster-ruling-guinea/agentPools/bybwge" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "bybwge"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-joint-racer/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1997246029/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1997246029/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 07 Sep 25 02:04 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-current-mammal][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-central-tetra][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-sterling-duck][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=wrsppp][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-central-tetra][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-central-tetra/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-central-tetra/providers/Microsoft.ContainerService/managedClusters/cluster-sterling-duck][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-central-tetra/providers/Microsoft.ContainerService/managedClusters/cluster-sterling-duck/agentPools/wrsppp][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-central-tetra/providers/Microsoft.ContainerService/managedClusters/cluster-sterling-duck"
	            	        name                                = "cluster-sterling-duck"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-central-tetra/providers/Microsoft.ContainerService/managedClusters/cluster-sterling-duck/agentPools/wrsppp" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "wrsppp"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-central-tetra/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows3001679807/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows3001679807/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 31 Aug 25 02:13 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-expert-piglet][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-sensible-ostrich][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-suitable-goldfish][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=xlsexe][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-expert-piglet][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-expert-piglet/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-expert-piglet/providers/Microsoft.ContainerService/managedClusters/cluster-suitable-goldfish][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-expert-piglet/providers/Microsoft.ContainerService/managedClusters/cluster-suitable-goldfish/agentPools/xlsexe][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-expert-piglet/providers/Microsoft.ContainerService/managedClusters/cluster-suitable-goldfish"
	            	        name                                = "cluster-suitable-goldfish"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-expert-piglet/providers/Microsoft.ContainerService/managedClusters/cluster-suitable-goldfish/agentPools/xlsexe" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "xlsexe"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-expert-piglet/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1800454778/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1800454778/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 24 Aug 25 02:04 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-fine-toucan][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-immortal-bream][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-just-mongrel][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=rskhfg][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-mongrel][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-mongrel/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-mongrel/providers/Microsoft.ContainerService/managedClusters/cluster-immortal-bream][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-mongrel/providers/Microsoft.ContainerService/managedClusters/cluster-immortal-bream/agentPools/rskhfg][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-mongrel/providers/Microsoft.ContainerService/managedClusters/cluster-immortal-bream"
	            	        name                                = "cluster-immortal-bream"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-mongrel/providers/Microsoft.ContainerService/managedClusters/cluster-immortal-bream/agentPools/rskhfg" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "rskhfg"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-mongrel/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows939746711/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows939746711/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 17 Aug 25 01:12 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-superb-louse][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-aware-toucan][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-model-flounder][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=jfglid][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-model-flounder][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-model-flounder/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-model-flounder/providers/Microsoft.ContainerService/managedClusters/cluster-superb-louse][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-model-flounder/providers/Microsoft.ContainerService/managedClusters/cluster-superb-louse/agentPools/jfglid][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-model-flounder/providers/Microsoft.ContainerService/managedClusters/cluster-superb-louse"
	            	        name                                = "cluster-superb-louse"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-model-flounder/providers/Microsoft.ContainerService/managedClusters/cluster-superb-louse/agentPools/jfglid" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "jfglid"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-model-flounder/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows2444104826/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows2444104826/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 10 Aug 25 02:02 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-top-wasp][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-flexible-tick][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-direct-unicorn][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=qsiksm][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-top-wasp][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-top-wasp/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-top-wasp/providers/Microsoft.ContainerService/managedClusters/cluster-direct-unicorn][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-top-wasp/providers/Microsoft.ContainerService/managedClusters/cluster-direct-unicorn/agentPools/qsiksm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-top-wasp/providers/Microsoft.ContainerService/managedClusters/cluster-direct-unicorn"
	            	        name                                = "cluster-direct-unicorn"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-top-wasp/providers/Microsoft.ContainerService/managedClusters/cluster-direct-unicorn/agentPools/qsiksm" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "qsiksm"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-top-wasp/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows129123710/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows129123710/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 03 Aug 25 02:11 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-learning-foal][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-strong-collie][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-just-vervet][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=wjveog][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-learning-foal][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-learning-foal/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-learning-foal/providers/Microsoft.ContainerService/managedClusters/cluster-strong-collie][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-learning-foal/providers/Microsoft.ContainerService/managedClusters/cluster-strong-collie/agentPools/wjveog][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-learning-foal/providers/Microsoft.ContainerService/managedClusters/cluster-strong-collie"
	            	        name                                = "cluster-strong-collie"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-learning-foal/providers/Microsoft.ContainerService/managedClusters/cluster-strong-collie/agentPools/wjveog" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "wjveog"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-learning-foal/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows3841223533/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows3841223533/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 27 Jul 25 02:04 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-trusty-escargot][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-cuddly-firefly][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=gioavn][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-champion-manatee][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cuddly-firefly][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cuddly-firefly/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cuddly-firefly/providers/Microsoft.ContainerService/managedClusters/cluster-champion-manatee][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cuddly-firefly/providers/Microsoft.ContainerService/managedClusters/cluster-champion-manatee/agentPools/gioavn][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cuddly-firefly/providers/Microsoft.ContainerService/managedClusters/cluster-champion-manatee"
	            	        name                                = "cluster-champion-manatee"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cuddly-firefly/providers/Microsoft.ContainerService/managedClusters/cluster-champion-manatee/agentPools/gioavn" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "gioavn"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cuddly-firefly/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows138596657/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows138596657/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 20 Jul 25 01:17 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-thankful-tahr][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-hot-bug][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-cosmic-eagle][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=lfrbtc][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cosmic-eagle][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cosmic-eagle/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cosmic-eagle/providers/Microsoft.ContainerService/managedClusters/cluster-hot-bug][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cosmic-eagle/providers/Microsoft.ContainerService/managedClusters/cluster-hot-bug/agentPools/lfrbtc][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cosmic-eagle/providers/Microsoft.ContainerService/managedClusters/cluster-hot-bug"
	            	        name                                = "cluster-hot-bug"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cosmic-eagle/providers/Microsoft.ContainerService/managedClusters/cluster-hot-bug/agentPools/lfrbtc" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "lfrbtc"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-cosmic-eagle/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows200054832/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows200054832/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 13 Jul 25 02:08 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-sweet-ferret][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-enabling-asp][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=twproi][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-diverse-crappie][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-diverse-crappie][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-diverse-crappie/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-diverse-crappie/providers/Microsoft.ContainerService/managedClusters/cluster-enabling-asp][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-diverse-crappie/providers/Microsoft.ContainerService/managedClusters/cluster-enabling-asp/agentPools/twproi][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-diverse-crappie/providers/Microsoft.ContainerService/managedClusters/cluster-enabling-asp"
	            	        name                                = "cluster-enabling-asp"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-diverse-crappie/providers/Microsoft.ContainerService/managedClusters/cluster-enabling-asp/agentPools/twproi" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "twproi"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-diverse-crappie/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows2564983860/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows2564983860/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 06 Jul 25 02:12 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-evolved-chow][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-suited-mink][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-hot-marmoset][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=sovhgi][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hot-marmoset][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hot-marmoset/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hot-marmoset/providers/Microsoft.ContainerService/managedClusters/cluster-evolved-chow][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hot-marmoset/providers/Microsoft.ContainerService/managedClusters/cluster-evolved-chow/agentPools/sovhgi][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hot-marmoset/providers/Microsoft.ContainerService/managedClusters/cluster-evolved-chow"
	            	        name                                = "cluster-evolved-chow"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hot-marmoset/providers/Microsoft.ContainerService/managedClusters/cluster-evolved-chow/agentPools/sovhgi" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "sovhgi"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.32" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hot-marmoset/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	
	            	      [31m-[0m[0m upgrade_settings {
	            	          [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	          [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	          [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows3149802020/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows3149802020/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 29 Jun 25 01:46 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-grand-oarfish][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-composed-redfish][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-fair-midge][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=yivocm][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-composed-redfish][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-composed-redfish/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-composed-redfish/providers/Microsoft.ContainerService/managedClusters/cluster-grand-oarfish][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-composed-redfish/providers/Microsoft.ContainerService/managedClusters/cluster-grand-oarfish/agentPools/yivocm][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-composed-redfish/providers/Microsoft.ContainerService/managedClusters/cluster-grand-oarfish"
	            	        name                                = "cluster-grand-oarfish"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-composed-redfish/providers/Microsoft.ContainerService/managedClusters/cluster-grand-oarfish/agentPools/yivocm" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "yivocm"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.31" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-composed-redfish/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1207615164/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1207615164/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 15 Jun 25 02:06 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-magnetic-fish][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-patient-cheetah][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=xavwfl][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-apparent-eel][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apparent-eel][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apparent-eel/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apparent-eel/providers/Microsoft.ContainerService/managedClusters/cluster-magnetic-fish][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apparent-eel/providers/Microsoft.ContainerService/managedClusters/cluster-magnetic-fish/agentPools/xavwfl][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apparent-eel/providers/Microsoft.ContainerService/managedClusters/cluster-magnetic-fish"
	            	        name                                = "cluster-magnetic-fish"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apparent-eel/providers/Microsoft.ContainerService/managedClusters/cluster-magnetic-fish/agentPools/xavwfl" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "xavwfl"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.31" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-apparent-eel/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1341578690/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1341578690/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 08 Jun 25 02:03 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-allowing-wahoo][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-light-shark][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-brief-orca][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=dqliew][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-orca][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-orca/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-orca/providers/Microsoft.ContainerService/managedClusters/cluster-allowing-wahoo][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-orca/providers/Microsoft.ContainerService/managedClusters/cluster-allowing-wahoo/agentPools/dqliew][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-orca/providers/Microsoft.ContainerService/managedClusters/cluster-allowing-wahoo"
	            	        name                                = "cluster-allowing-wahoo"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-orca/providers/Microsoft.ContainerService/managedClusters/cluster-allowing-wahoo/agentPools/dqliew" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "dqliew"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.31" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-brief-orca/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows741735871/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows741735871/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 01 Jun 25 01:54 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-special-roughy][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-proud-tapir][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-grown-ibex][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=cudthc][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-tapir][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-tapir/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-tapir/providers/Microsoft.ContainerService/managedClusters/cluster-special-roughy][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-tapir/providers/Microsoft.ContainerService/managedClusters/cluster-special-roughy/agentPools/cudthc][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-tapir/providers/Microsoft.ContainerService/managedClusters/cluster-special-roughy"
	            	        name                                = "cluster-special-roughy"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-tapir/providers/Microsoft.ContainerService/managedClusters/cluster-special-roughy/agentPools/cudthc" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "cudthc"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.31" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-tapir/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows2313725627/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows2313725627/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 25 May 25 01:34 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-liberal-polliwog][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-generous-chow][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=xfoqfo][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-happy-collie][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-happy-collie][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-happy-collie/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-happy-collie/providers/Microsoft.ContainerService/managedClusters/cluster-liberal-polliwog][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-happy-collie/providers/Microsoft.ContainerService/managedClusters/cluster-liberal-polliwog/agentPools/xfoqfo][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-happy-collie/providers/Microsoft.ContainerService/managedClusters/cluster-liberal-polliwog"
	            	        name                                = "cluster-liberal-polliwog"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-happy-collie/providers/Microsoft.ContainerService/managedClusters/cluster-liberal-polliwog/agentPools/xfoqfo" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "xfoqfo"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.31" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-happy-collie/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows998640514/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows998640514/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 18 May 25 01:41 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-optimal-dassie][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-relieved-basilisk][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=jbssoz][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-great-caribou][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-great-caribou][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-great-caribou/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-great-caribou/providers/Microsoft.ContainerService/managedClusters/cluster-relieved-basilisk][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-great-caribou/providers/Microsoft.ContainerService/managedClusters/cluster-relieved-basilisk/agentPools/jbssoz][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-great-caribou/providers/Microsoft.ContainerService/managedClusters/cluster-relieved-basilisk"
	            	        name                                = "cluster-relieved-basilisk"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-great-caribou/providers/Microsoft.ContainerService/managedClusters/cluster-relieved-basilisk/agentPools/jbssoz" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "jbssoz"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.31" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-great-caribou/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows2412371229/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows2412371229/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 11 May 25 01:56 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-lucky-goblin][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-easy-corgi][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-fleet-gull][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=qtflir][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-corgi][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-corgi/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-corgi/providers/Microsoft.ContainerService/managedClusters/cluster-fleet-gull][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-corgi/providers/Microsoft.ContainerService/managedClusters/cluster-fleet-gull/agentPools/qtflir][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-corgi/providers/Microsoft.ContainerService/managedClusters/cluster-fleet-gull"
	            	        name                                = "cluster-fleet-gull"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-corgi/providers/Microsoft.ContainerService/managedClusters/cluster-fleet-gull/agentPools/qtflir" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "qtflir"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.31" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-corgi/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_resource_group.rg[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_resource_group" "rg" {
	            	        id         = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-easy-corgi"
	            	        name       = "rg-easy-corgi"
	            	      [33m~[0m[0m tags       = {
	            	          [31m-[0m[0m "mapotfdemo" = "yes" [90m-> null[0m[0m
	            	        }
	            	        [90m# (2 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 2 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows627645399/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows627645399/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 04 May 25 02:12 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-current-monarch][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-saved-shad][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-wondrous-hog][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=kpoqgb][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-monarch][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-monarch/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-monarch/providers/Microsoft.ContainerService/managedClusters/cluster-wondrous-hog][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-monarch/providers/Microsoft.ContainerService/managedClusters/cluster-wondrous-hog/agentPools/kpoqgb][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-monarch/providers/Microsoft.ContainerService/managedClusters/cluster-wondrous-hog"
	            	        name                                = "cluster-wondrous-hog"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-monarch/providers/Microsoft.ContainerService/managedClusters/cluster-wondrous-hog/agentPools/kpoqgb" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "kpoqgb"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.31" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-current-monarch/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1599395222/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1599395222/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 27 Apr 25 02:11 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-saved-dolphin][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-valid-warthog][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-equal-mullet][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=efqqzn][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-saved-dolphin][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-saved-dolphin/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-saved-dolphin/providers/Microsoft.ContainerService/managedClusters/cluster-valid-warthog][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-saved-dolphin/providers/Microsoft.ContainerService/managedClusters/cluster-valid-warthog/agentPools/efqqzn][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-saved-dolphin/providers/Microsoft.ContainerService/managedClusters/cluster-valid-warthog"
	            	        name                                = "cluster-valid-warthog"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-saved-dolphin/providers/Microsoft.ContainerService/managedClusters/cluster-valid-warthog/agentPools/efqqzn" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "efqqzn"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.31" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-saved-dolphin/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows636000538/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows636000538/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 20 Apr 25 02:00 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-evident-skunk][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-cosmic-quagga][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-accurate-possum][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=frpqcb][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-accurate-possum][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-accurate-possum/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-accurate-possum/providers/Microsoft.ContainerService/managedClusters/cluster-evident-skunk][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-accurate-possum/providers/Microsoft.ContainerService/managedClusters/cluster-evident-skunk/agentPools/frpqcb][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-accurate-possum/providers/Microsoft.ContainerService/managedClusters/cluster-evident-skunk"
	            	        name                                = "cluster-evident-skunk"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-accurate-possum/providers/Microsoft.ContainerService/managedClusters/cluster-evident-skunk/agentPools/frpqcb" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "frpqcb"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.31" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-accurate-possum/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows3217673202/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows3217673202/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 13 Apr 25 02:39 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-famous-marmoset][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-trusty-hermit][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-ethical-grouse][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=klkiet][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-grouse][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-grouse/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-grouse/providers/Microsoft.ContainerService/managedClusters/cluster-famous-marmoset][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-grouse/providers/Microsoft.ContainerService/managedClusters/cluster-famous-marmoset/agentPools/klkiet][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-grouse/providers/Microsoft.ContainerService/managedClusters/cluster-famous-marmoset"
	            	        name                                = "cluster-famous-marmoset"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-grouse/providers/Microsoft.ContainerService/managedClusters/cluster-famous-marmoset/agentPools/klkiet" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "klkiet"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.31" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-ethical-grouse/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows3592037041/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows3592037041/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 06 Apr 25 02:01 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-workable-mustang][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-amazing-prawn][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=gisame][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-adapting-garfish][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-mustang][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-mustang/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-mustang/providers/Microsoft.ContainerService/managedClusters/cluster-amazing-prawn][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-mustang/providers/Microsoft.ContainerService/managedClusters/cluster-amazing-prawn/agentPools/gisame][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-mustang/providers/Microsoft.ContainerService/managedClusters/cluster-amazing-prawn"
	            	        name                                = "cluster-amazing-prawn"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-mustang/providers/Microsoft.ContainerService/managedClusters/cluster-amazing-prawn/agentPools/gisame" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "gisame"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.30" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-mustang/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows684031004/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows684031004/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 30 Mar 25 02:02 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-mighty-spider][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-optimum-cub][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-prompt-fawn][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=vrrtrx][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mighty-spider][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mighty-spider/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mighty-spider/providers/Microsoft.ContainerService/managedClusters/cluster-optimum-cub][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mighty-spider/providers/Microsoft.ContainerService/managedClusters/cluster-optimum-cub/agentPools/vrrtrx][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mighty-spider/providers/Microsoft.ContainerService/managedClusters/cluster-optimum-cub"
	            	        name                                = "cluster-optimum-cub"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mighty-spider/providers/Microsoft.ContainerService/managedClusters/cluster-optimum-cub/agentPools/vrrtrx" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "vrrtrx"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.30" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mighty-spider/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows853814187/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows853814187/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 23 Mar 25 02:09 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-solid-muskox][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-cute-mullet][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=xavrcq][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-leading-reptile][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-leading-reptile][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-leading-reptile/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-leading-reptile/providers/Microsoft.ContainerService/managedClusters/cluster-solid-muskox][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-leading-reptile/providers/Microsoft.ContainerService/managedClusters/cluster-solid-muskox/agentPools/xavrcq][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-leading-reptile/providers/Microsoft.ContainerService/managedClusters/cluster-solid-muskox"
	            	        name                                = "cluster-solid-muskox"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-leading-reptile/providers/Microsoft.ContainerService/managedClusters/cluster-solid-muskox/agentPools/xavrcq" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "xavrcq"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.30" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-leading-reptile/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows594473409/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows594473409/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 16 Mar 25 01:02 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-tops-leopard][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-organic-filly][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-improved-warthog][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=fobbff][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tops-leopard][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tops-leopard/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tops-leopard/providers/Microsoft.ContainerService/managedClusters/cluster-improved-warthog][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tops-leopard/providers/Microsoft.ContainerService/managedClusters/cluster-improved-warthog/agentPools/fobbff][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tops-leopard/providers/Microsoft.ContainerService/managedClusters/cluster-improved-warthog"
	            	        name                                = "cluster-improved-warthog"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tops-leopard/providers/Microsoft.ContainerService/managedClusters/cluster-improved-warthog/agentPools/fobbff" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "fobbff"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.30" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-tops-leopard/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1780502011/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1780502011/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 09 Mar 25 02:01 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-proper-martin][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-direct-mule][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-more-mallard][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=unpklv][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proper-martin][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proper-martin/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proper-martin/providers/Microsoft.ContainerService/managedClusters/cluster-direct-mule][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proper-martin/providers/Microsoft.ContainerService/managedClusters/cluster-direct-mule/agentPools/unpklv][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proper-martin/providers/Microsoft.ContainerService/managedClusters/cluster-direct-mule"
	            	        name                                = "cluster-direct-mule"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proper-martin/providers/Microsoft.ContainerService/managedClusters/cluster-direct-mule/agentPools/unpklv" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "unpklv"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.30" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proper-martin/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows3629868442/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows3629868442/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 02 Mar 25 01:57 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-intense-mule][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-amused-martin][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-real-gnat][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=ftqyjr][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-amused-martin][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-amused-martin/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-amused-martin/providers/Microsoft.ContainerService/managedClusters/cluster-intense-mule][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-amused-martin/providers/Microsoft.ContainerService/managedClusters/cluster-intense-mule/agentPools/ftqyjr][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-amused-martin/providers/Microsoft.ContainerService/managedClusters/cluster-intense-mule"
	            	        name                                = "cluster-intense-mule"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-amused-martin/providers/Microsoft.ContainerService/managedClusters/cluster-intense-mule/agentPools/ftqyjr" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "ftqyjr"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.30" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-amused-martin/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1661245807/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1661245807/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 23 Feb 25 01:47 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-expert-parakeet][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-dear-hyena][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=bmbvyl][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-refined-stag][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-refined-stag][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-refined-stag/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-refined-stag/providers/Microsoft.ContainerService/managedClusters/cluster-dear-hyena][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-refined-stag/providers/Microsoft.ContainerService/managedClusters/cluster-dear-hyena/agentPools/bmbvyl][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-refined-stag/providers/Microsoft.ContainerService/managedClusters/cluster-dear-hyena"
	            	        name                                = "cluster-dear-hyena"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-refined-stag/providers/Microsoft.ContainerService/managedClusters/cluster-dear-hyena/agentPools/bmbvyl" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "bmbvyl"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.30" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-refined-stag/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows3617080377/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows3617080377/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 16 Feb 25 01:11 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-mutual-redbird][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=lvrsme][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-talented-bee][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-apt-drake][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mutual-redbird][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mutual-redbird/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mutual-redbird/providers/Microsoft.ContainerService/managedClusters/cluster-talented-bee][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mutual-redbird/providers/Microsoft.ContainerService/managedClusters/cluster-talented-bee/agentPools/lvrsme][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mutual-redbird/providers/Microsoft.ContainerService/managedClusters/cluster-talented-bee"
	            	        name                                = "cluster-talented-bee"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mutual-redbird/providers/Microsoft.ContainerService/managedClusters/cluster-talented-bee/agentPools/lvrsme" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "lvrsme"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.30" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-mutual-redbird/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows2539554644/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows2539554644/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 09 Feb 25 01:24 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-fitting-bull][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-natural-marten][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-able-anemone][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=vsfnbb][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-marten][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-marten/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-marten/providers/Microsoft.ContainerService/managedClusters/cluster-fitting-bull][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-marten/providers/Microsoft.ContainerService/managedClusters/cluster-fitting-bull/agentPools/vsfnbb][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-marten/providers/Microsoft.ContainerService/managedClusters/cluster-fitting-bull"
	            	        name                                = "cluster-fitting-bull"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-marten/providers/Microsoft.ContainerService/managedClusters/cluster-fitting-bull/agentPools/vsfnbb" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "vsfnbb"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.30" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-marten/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1557550208/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1557550208/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 02 Feb 25 01:31 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-vocal-ram][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-renewing-halibut][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=aiouvf][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-heroic-walrus][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-walrus][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-walrus/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-walrus/providers/Microsoft.ContainerService/managedClusters/cluster-renewing-halibut][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-walrus/providers/Microsoft.ContainerService/managedClusters/cluster-renewing-halibut/agentPools/aiouvf][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-walrus/providers/Microsoft.ContainerService/managedClusters/cluster-renewing-halibut"
	            	        name                                = "cluster-renewing-halibut"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-walrus/providers/Microsoft.ContainerService/managedClusters/cluster-renewing-halibut/agentPools/aiouvf" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "aiouvf"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.30" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-heroic-walrus/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows553239760/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows553239760/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 26 Jan 25 02:11 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-rested-crane][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-integral-cattle][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=edfarr][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-primary-dane][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rested-crane][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rested-crane/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rested-crane/providers/Microsoft.ContainerService/managedClusters/cluster-primary-dane][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rested-crane/providers/Microsoft.ContainerService/managedClusters/cluster-primary-dane/agentPools/edfarr][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rested-crane/providers/Microsoft.ContainerService/managedClusters/cluster-primary-dane"
	            	        name                                = "cluster-primary-dane"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rested-crane/providers/Microsoft.ContainerService/managedClusters/cluster-primary-dane/agentPools/edfarr" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "edfarr"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.30" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-rested-crane/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1764100779/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1764100779/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 23 Jan 25 10:45 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-discrete-mayfly][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_name: Refreshing state... [id=cluster-enormous-pug][0m
	            	[0m[1mrandom_pet.azurerm_kubernetes_cluster_dns_prefix: Refreshing state... [id=dns-active-lionfish][0m
	            	[0m[1mrandom_string.azurerm_kubernetes_cluster_node_pool: Refreshing state... [id=tehlnz][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-discrete-mayfly][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-discrete-mayfly/providers/Microsoft.Network/virtualNetworks/myvnet][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-discrete-mayfly/providers/Microsoft.ContainerService/managedClusters/cluster-enormous-pug][0m
	            	[0m[1mazurerm_kubernetes_cluster_node_pool.win: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-discrete-mayfly/providers/Microsoft.ContainerService/managedClusters/cluster-enormous-pug/agentPools/tehlnz][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_kubernetes_cluster.aks[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_kubernetes_cluster" "aks" {
	            	        id                                  = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-discrete-mayfly/providers/Microsoft.ContainerService/managedClusters/cluster-enormous-pug"
	            	        name                                = "cluster-enormous-pug"
	            	        tags                                = {}
	            	        [90m# (36 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m default_node_pool {
	            	            name                          = "agentpool"
	            	            tags                          = {}
	            	            [90m# (33 unchanged attributes hidden)[0m[0m
	            	
	            	          [31m-[0m[0m upgrade_settings {
	            	              [31m-[0m[0m drain_timeout_in_minutes      = 0 [90m-> null[0m[0m
	            	              [31m-[0m[0m max_surge                     = "10%" [90m-> null[0m[0m
	            	              [31m-[0m[0m node_soak_duration_in_minutes = 0 [90m-> null[0m[0m
	            	            }
	            	        }
	            	
	            	        [90m# (4 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_kubernetes_cluster_node_pool.win[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_kubernetes_cluster_node_pool" "win" {
	            	      [31m-[0m[0m custom_ca_trust_enabled       = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_auto_scaling           = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_host_encryption        = false [90m-> null[0m[0m
	            	      [31m-[0m[0m enable_node_public_ip         = false [90m-> null[0m[0m
	            	      [31m-[0m[0m fips_enabled                  = false [90m-> null[0m[0m
	            	      [33m~[0m[0m id                            = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-discrete-mayfly/providers/Microsoft.ContainerService/managedClusters/cluster-enormous-pug/agentPools/tehlnz" -> (known after apply)
	            	      [33m~[0m[0m kubelet_disk_type             = "OS" -> (known after apply)
	            	      [31m-[0m[0m max_count                     = 0 [90m-> null[0m[0m
	            	      [33m~[0m[0m max_pods                      = 30 -> (known after apply)
	            	      [31m-[0m[0m min_count                     = 0 [90m-> null[0m[0m
	            	        name                          = "tehlnz"
	            	      [33m~[0m[0m node_labels                   = {} -> (known after apply)
	            	      [31m-[0m[0m node_taints                   = [] [90m-> null[0m[0m
	            	      [33m~[0m[0m orchestrator_version          = "1.30" -> (known after apply)
	            	      [33m~[0m[0m os_disk_size_gb               = 128 -> (known after apply)
	            	      [33m~[0m[0m os_sku                        = "Windows2022" -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [31m-[0m[0m vnet_subnet_id                = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-discrete-mayfly/providers/Microsoft.Network/virtualNetworks/myvnet/subnets/subnet1" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	      [31m-[0m[0m zones                         = [] [90m-> null[0m[0m
	            	        [90m# (17 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 1 to add, 1 to change, 1 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-cluster-windows1910058099/src/quickstart/101-aks-cluster-windows/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-cluster-windows1910058099/src/quickstart/101-aks-cluster-windows/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-cluster-windows

FailNow

---

## 19 Jan 25 02:08 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 12 Jan 25 02:12 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 05 Jan 25 03:07 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Dec 24 00:30 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Dec 24 00:35 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 15 Dec 24 02:37 UTC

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

## 01 Dec 24 00:17 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 24 Nov 24 02:56 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 17 Nov 24 01:37 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 10 Nov 24 02:59 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 03 Nov 24 03:44 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Oct 24 00:39 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 20 Oct 24 02:22 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 13 Oct 24 02:09 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 06 Oct 24 00:58 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 05:14 UTC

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

## 27 Sep 24 07:12 UTC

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

## 18 Sep 24 03:30 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Sep 24 02:31 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Sep 24 02:36 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 25 Aug 24 02:23 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 18 Aug 24 02:30 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 11 Aug 24 02:14 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.115.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 04 Aug 24 02:27 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.114.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Aug 24 03:15 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.113.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

