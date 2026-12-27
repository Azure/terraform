## 27 Dec 26 00:15 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: d2792911-2c7c-4c0b-b7b8-a7b5fe4fd601 Correlation ID: 9f27c86f-9e44-4d53-9073-6d208574210e Timestamp: 2026-12-27 00:15:19Z","error_codes":[90002],"timestamp":"2026-12-27 00:15:19Z","trace_id":"d2792911-2c7c-4c0b-b7b8-a7b5fe4fd601","correlation_id":"9f27c86f-9e44-4d53-9073-6d208574210e","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 20 Dec 26 00:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: e936a058-9988-4d1e-ac14-d0fdd40c0200 Correlation ID: bd760b26-aef8-4dd6-bcec-3190ea352d08 Timestamp: 2026-12-20 00:16:49Z","error_codes":[90002],"timestamp":"2026-12-20 00:16:49Z","trace_id":"e936a058-9988-4d1e-ac14-d0fdd40c0200","correlation_id":"bd760b26-aef8-4dd6-bcec-3190ea352d08","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 13 Dec 26 00:14 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: f1bbd772-1b68-47a3-b2e6-23c3b7647400 Correlation ID: 9c9477a5-c3ad-4896-8b47-64aab3729ea5 Timestamp: 2026-12-13 00:14:11Z","error_codes":[90002],"timestamp":"2026-12-13 00:14:11Z","trace_id":"f1bbd772-1b68-47a3-b2e6-23c3b7647400","correlation_id":"9c9477a5-c3ad-4896-8b47-64aab3729ea5","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 06 Dec 26 00:17 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 66d49f66-be08-4fff-8709-d44699fedf00 Correlation ID: 19aa234a-27d6-4b2f-aa1c-ba31f018ed43 Timestamp: 2026-12-06 00:17:49Z","error_codes":[90002],"timestamp":"2026-12-06 00:17:49Z","trace_id":"66d49f66-be08-4fff-8709-d44699fedf00","correlation_id":"19aa234a-27d6-4b2f-aa1c-ba31f018ed43","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 29 Nov 26 00:13 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: ed226d52-0c87-4c66-8761-1c576aaa1600 Correlation ID: 0e5aeee9-c1b5-4977-a55d-5cc35914aa03 Timestamp: 2026-11-29 00:13:17Z","error_codes":[90002],"timestamp":"2026-11-29 00:13:17Z","trace_id":"ed226d52-0c87-4c66-8761-1c576aaa1600","correlation_id":"0e5aeee9-c1b5-4977-a55d-5cc35914aa03","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 22 Nov 26 00:18 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 9b976ea7-b049-45b1-b67c-a65af9e85502 Correlation ID: 2c154711-d13a-4deb-be6a-57942290b24c Timestamp: 2026-11-22 00:18:03Z","error_codes":[5000229],"timestamp":"2026-11-22 00:18:03Z","trace_id":"9b976ea7-b049-45b1-b67c-a65af9e85502","correlation_id":"2c154711-d13a-4deb-be6a-57942290b24c"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: a859a68f-7b08-41a5-b628-e777c8e52a02 Correlation ID: f337030c-d182-4540-86b6-2984de020ca2 Timestamp: 2026-11-15 00:16:32Z","error_codes":[5000229],"timestamp":"2026-11-15 00:16:32Z","trace_id":"a859a68f-7b08-41a5-b628-e777c8e52a02","correlation_id":"f337030c-d182-4540-86b6-2984de020ca2"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 08 Nov 26 00:18 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 89df15f5-eb11-4ffd-8d29-bf2263dcc500 Correlation ID: 23a6fc1d-9c7e-4c7a-a2e2-78571a968b11 Timestamp: 2026-11-08 00:18:35Z","error_codes":[5000229],"timestamp":"2026-11-08 00:18:35Z","trace_id":"89df15f5-eb11-4ffd-8d29-bf2263dcc500","correlation_id":"23a6fc1d-9c7e-4c7a-a2e2-78571a968b11"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 01 Nov 26 00:21 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 6ad5db4c-3ae2-4b68-8470-88d6286b7800 Correlation ID: 16c67879-5221-48c5-b5ab-384301ef256e Timestamp: 2026-11-01 00:21:53Z","error_codes":[5000229],"timestamp":"2026-11-01 00:21:53Z","trace_id":"6ad5db4c-3ae2-4b68-8470-88d6286b7800","correlation_id":"16c67879-5221-48c5-b5ab-384301ef256e"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 25 Oct 26 00:22 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 836b7fd5-83c0-420c-aa1f-4a3b2a555e00 Correlation ID: 28d4f957-db21-4527-8253-d865d301e848 Timestamp: 2026-10-25 00:22:27Z","error_codes":[5000229],"timestamp":"2026-10-25 00:22:27Z","trace_id":"836b7fd5-83c0-420c-aa1f-4a3b2a555e00","correlation_id":"28d4f957-db21-4527-8253-d865d301e848"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 18 Oct 26 01:41 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 11 Oct 26 01:40 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 04 Oct 26 02:23 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Storage Account (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-driven-swift"
	            	[31m│[0m [0mStorage Account Name: "qmmyocpq"): performing Create: unexpected status 409 (409 Conflict) with error: StorageAccountOperationInProgress: An operation is currently performing on this storage account that requires exclusive access.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_storage_account.example,
	            	[31m│[0m [0m  on main.tf line 51, in resource "azurerm_storage_account" "example":
	            	[31m│[0m [0m  51: resource "azurerm_storage_account" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 27 Sep 26 01:22 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 20 Sep 26 01:53 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 13 Sep 26 00:52 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.1

### Error

No error was found.

---

## 06 Sep 26 01:33 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 30 Aug 26 01:19 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 23 Aug 26 01:08 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 16 Aug 26 01:30 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 09 Aug 26 00:23 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 02 Aug 26 00:36 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 26 Jul 26 01:42 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.81.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 12 Jul 26 01:33 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.80.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 05 Jul 26 01:36 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.80.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 28 Jun 26 00:56 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.79.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 14 Jun 26 01:15 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.77.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 31 May 26 00:42 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.74.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 24 May 26 01:55 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.74.0
+ provider registry.terraform.io/hashicorp/random v3.9.0

### Error

No error was found.

---

## 10 May 26 01:57 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.72.0
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

No error was found.

---

## 26 Apr 26 01:38 UTC

Success: true

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.70.0
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

No error was found.

---

## 19 Apr 26 01:42 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-engaging-buffalo"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-engaging-buffalo"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 12 Apr 26 01:46 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.68.0
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

No error was found.

---

## 05 Apr 26 01:21 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-relaxed-badger"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-relaxed-badger"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-right-caiman"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-right-caiman"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 22 Mar 26 00:52 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-settled-sunbird"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-settled-sunbird"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 15 Mar 26 01:41 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-proven-lark"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-proven-lark"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 08 Mar 26 00:18 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-intent-insect"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-intent-insect"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 01 Mar 26 00:45 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-unbiased-polliwog"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-unbiased-polliwog"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 22 Feb 26 01:27 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-rich-bat"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-rich-bat"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 15 Feb 26 00:19 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-amused-alien"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-amused-alien"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: b9cd2e0e-7c41-46dd-8147-367a749f0300 Correlation ID: dc0dba43-ad60-461f-ac81-9a7fd2366d92 Timestamp: 2026-02-08 00:25:33Z","error_codes":[700213],"timestamp":"2026-02-08 00:25:33Z","trace_id":"b9cd2e0e-7c41-46dd-8147-367a749f0300","correlation_id":"dc0dba43-ad60-461f-ac81-9a7fd2366d92","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 5a4de975-7d8e-43ef-9385-8c20bdd71e00 Correlation ID: 3f731fb2-235f-4220-ae3f-de4f7f2f8430 Timestamp: 2026-02-01 00:22:41Z","error_codes":[700213],"timestamp":"2026-02-01 00:22:41Z","trace_id":"5a4de975-7d8e-43ef-9385-8c20bdd71e00","correlation_id":"3f731fb2-235f-4220-ae3f-de4f7f2f8430","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 25 Jan 26 00:20 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 915576ae-fc9d-4e65-bb25-9a2d2e8d1200 Correlation ID: 8d25c189-b2c3-4cc7-bcfa-0a6738f95fe1 Timestamp: 2026-01-25 00:20:48Z","error_codes":[700213],"timestamp":"2026-01-25 00:20:48Z","trace_id":"915576ae-fc9d-4e65-bb25-9a2d2e8d1200","correlation_id":"8d25c189-b2c3-4cc7-bcfa-0a6738f95fe1","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 18 Jan 26 00:15 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: b2f16a01-528f-4456-a1ed-4023b6d01c00 Correlation ID: 845b9bb8-b30a-41c9-aa79-2ec1dfdf2c48 Timestamp: 2026-01-18 00:15:06Z","error_codes":[700213],"timestamp":"2026-01-18 00:15:06Z","trace_id":"b2f16a01-528f-4456-a1ed-4023b6d01c00","correlation_id":"845b9bb8-b30a-41c9-aa79-2ec1dfdf2c48","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 11 Jan 26 00:31 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-safe-parrot"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-safe-parrot"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 04 Jan 26 00:23 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-intent-dodo"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-intent-dodo"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 28 Dec 25 00:57 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-warm-moccasin"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-warm-moccasin"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 21 Dec 25 01:26 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-classic-magpie"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-classic-magpie"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 14 Dec 25 00:47 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-thorough-dove"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-thorough-dove"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 07 Dec 25 00:17 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-creative-quail"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-creative-quail"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 30 Nov 25 00:47 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-comic-goldfish"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-comic-goldfish"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 02 Nov 25 00:19 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.51.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-singular-cicada"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-singular-cicada"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 26 Oct 25 01:09 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.50.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-verified-finch"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-verified-finch"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 19 Oct 25 00:56 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.49.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-musical-amoeba"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-musical-amoeba"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 12 Oct 25 01:43 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.47.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-main-mongoose"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-main-mongoose"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 05 Oct 25 01:36 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.47.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-positive-panther"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-positive-panther"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 28 Sep 25 01:34 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.46.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-fond-beetle"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-fond-beetle"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 21 Sep 25 01:44 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.45.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 14 Sep 25 01:45 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.44.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 07 Sep 25 01:48 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.43.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 31 Aug 25 01:31 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.42.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 24 Aug 25 01:05 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.41.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-apparent-mantis"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-apparent-mantis"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 17 Aug 25 00:51 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.40.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-game-starfish"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-game-starfish"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 10 Aug 25 01:44 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.39.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-upright-lamb"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-upright-lamb"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 03 Aug 25 01:29 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.38.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 27 Jul 25 01:04 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.37.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-harmless-frog"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-harmless-frog"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 20 Jul 25 00:40 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.37.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-model-monkfish"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-model-monkfish"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 13 Jul 25 01:44 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.36.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-national-raven"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-national-raven"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 06 Jul 25 00:50 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.35.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-tidy-silkworm"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-tidy-silkworm"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 29 Jun 25 01:06 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.34.0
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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-divine-kitten"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected status 409 (409 Conflict) with error: CustomDomainInUse: Please pick a different name. The subdomain name 'exampleaiservices' is not available as it's already used by a resource. If the resource using the name was deleted in the last 48 hours, you may need to purge the deleted resource. Learn more at "https://go.microsoft.com/fwlink/?linkid=2215493"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_ai_services.example,
	            	[31m│[0m [0m  on main.tf line 60, in resource "azurerm_ai_services" "example":
	            	[31m│[0m [0m  60: resource "azurerm_ai_services" "example" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Account (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-divine-kitten"
	            	[31m│[0m [0mAccount Name: "exampleaiservices"): performing AccountsCreate: unexpected
	            	[31m│[0m [0mstatus 409 (409 Conflict) with error: CustomDomainInUse: Please pick a
	            	[31m│[0m [0mdifferent name. The subdomain name 'exampleaiservices' is not available as
	            	[31m│[0m [0mit's already used by a resource. If the resource using the name was deleted
	            	[31m│[0m [0min the last 48 hours, you may need to purge the deleted resource. Learn
	            	[31m│[0m [0mmore at "https://go.microsoft.com/fwlink/?linkid=2215493"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 15 Jun 25 01:45 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.33.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 08 Jun 25 01:15 UTC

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

## 25 May 25 01:12 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.30.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 18 May 25 01:21 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.29.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 11 May 25 01:29 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.example: Refreshing state... [id=sclwiiak][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-just-insect][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-insect][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_ai_services.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-insect/providers/Microsoft.CognitiveServices/accounts/exampleaiservices][0m
	            	[0m[1mazurerm_key_vault.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-insect/providers/Microsoft.KeyVault/vaults/sclwiiak][0m
	            	[0m[1mazurerm_storage_account.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-insect/providers/Microsoft.Storage/storageAccounts/sclwiiak][0m
	            	[0m[1mazurerm_key_vault_access_policy.test: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-insect/providers/Microsoft.KeyVault/vaults/sclwiiak/objectId/c4afdd4c-7565-42b7-b984-e6a224d12047][0m
	            	[0m[1mazurerm_ai_foundry.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-insect/providers/Microsoft.MachineLearningServices/workspaces/exampleaihub][0m
	            	[0m[1mazurerm_ai_foundry_project.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-insect/providers/Microsoft.MachineLearningServices/workspaces/example][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_resource_group.example[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_resource_group" "example" {
	            	        id         = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-just-insect"
	            	        name       = "rg-just-insect"
	            	      [33m~[0m[0m tags       = {
	            	          [31m-[0m[0m "mapotfdemo" = "yes" [90m-> null[0m[0m
	            	        }
	            	        [90m# (2 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-azure-ai-foundry2577119498/src/quickstart/101-azure-ai-foundry/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-azure-ai-foundry2577119498/src/quickstart/101-azure-ai-foundry/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-azure-ai-foundry

FailNow

---

## 04 May 25 01:56 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.27.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 27 Apr 25 01:01 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.27.0
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 20 Apr 25 00:51 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.26.0
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 13 Apr 25 01:48 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.26.0
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 06 Apr 25 01:03 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.26.0
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 30 Mar 25 01:26 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.25.0
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 23 Mar 25 01:39 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.24.0
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 16 Mar 25 00:46 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.23.0
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 09 Mar 25 01:40 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v4.22.0
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

