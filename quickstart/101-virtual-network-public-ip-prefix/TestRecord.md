## 27 Dec 26 00:10 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 5377d2da-4317-4cb5-ab96-5f1a2bb78601 Correlation ID: 2d899c93-e725-4d22-aa95-7a08913f3943 Timestamp: 2026-12-27 00:10:12Z","error_codes":[90002],"timestamp":"2026-12-27 00:10:12Z","trace_id":"5377d2da-4317-4cb5-ab96-5f1a2bb78601","correlation_id":"2d899c93-e725-4d22-aa95-7a08913f3943","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 20 Dec 26 00:13 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 62eeeeb3-beb6-4647-8ed0-8674481a2900 Correlation ID: 86ce3a7d-6b11-4a8c-8885-25c2ab3edf56 Timestamp: 2026-12-20 00:13:42Z","error_codes":[90002],"timestamp":"2026-12-20 00:13:42Z","trace_id":"62eeeeb3-beb6-4647-8ed0-8674481a2900","correlation_id":"86ce3a7d-6b11-4a8c-8885-25c2ab3edf56","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 13 Dec 26 00:13 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 7818b046-eb9b-4119-b66a-2dce8b550d01 Correlation ID: 60ce3410-ae62-4ff2-87b0-95fc5378aa0f Timestamp: 2026-12-13 00:13:25Z","error_codes":[90002],"timestamp":"2026-12-13 00:13:25Z","trace_id":"7818b046-eb9b-4119-b66a-2dce8b550d01","correlation_id":"60ce3410-ae62-4ff2-87b0-95fc5378aa0f","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 06 Dec 26 00:11 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 8baf9cb5-7a7e-442d-9dc1-ff0f14cc6601 Correlation ID: 2edf5252-d09e-4ff3-a6c2-13764b53e396 Timestamp: 2026-12-06 00:11:44Z","error_codes":[90002],"timestamp":"2026-12-06 00:11:44Z","trace_id":"8baf9cb5-7a7e-442d-9dc1-ff0f14cc6601","correlation_id":"2edf5252-d09e-4ff3-a6c2-13764b53e396","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 29 Nov 26 00:17 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 3621d8b9-da5d-4417-ac16-41d6dbda0c00 Correlation ID: f154c4a7-b292-4d42-80a4-1a0a0fc1f9ec Timestamp: 2026-11-29 00:17:31Z","error_codes":[90002],"timestamp":"2026-11-29 00:17:31Z","trace_id":"3621d8b9-da5d-4417-ac16-41d6dbda0c00","correlation_id":"f154c4a7-b292-4d42-80a4-1a0a0fc1f9ec","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 22 Nov 26 00:13 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 3311a864-fb93-44cf-b313-0a1d54c75d00 Correlation ID: 0e294062-8896-4fd1-b67f-99a4010af659 Timestamp: 2026-11-22 00:13:29Z","error_codes":[5000229],"timestamp":"2026-11-22 00:13:29Z","trace_id":"3311a864-fb93-44cf-b313-0a1d54c75d00","correlation_id":"0e294062-8896-4fd1-b67f-99a4010af659"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 15 Nov 26 00:11 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: e584e17e-abc8-46b9-8122-5132fae71600 Correlation ID: a355a6cb-baec-4a1c-a396-27b74945ebae Timestamp: 2026-11-15 00:11:26Z","error_codes":[5000229],"timestamp":"2026-11-15 00:11:26Z","trace_id":"e584e17e-abc8-46b9-8122-5132fae71600","correlation_id":"a355a6cb-baec-4a1c-a396-27b74945ebae"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 08 Nov 26 00:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 3d7fb78d-5b05-493c-ad08-ba4d8a2bcc00 Correlation ID: 9253cd3c-4ca6-4532-b3e1-00dbd6588e59 Timestamp: 2026-11-08 00:16:33Z","error_codes":[5000229],"timestamp":"2026-11-08 00:16:33Z","trace_id":"3d7fb78d-5b05-493c-ad08-ba4d8a2bcc00","correlation_id":"9253cd3c-4ca6-4532-b3e1-00dbd6588e59"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 01 Nov 26 00:12 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: bda10b43-7cbc-45f8-93fc-d7a20f54b501 Correlation ID: 95214087-f7c2-432e-bf44-0a93c4510ec0 Timestamp: 2026-11-01 00:12:11Z","error_codes":[5000229],"timestamp":"2026-11-01 00:12:11Z","trace_id":"bda10b43-7cbc-45f8-93fc-d7a20f54b501","correlation_id":"95214087-f7c2-432e-bf44-0a93c4510ec0"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 25 Oct 26 00:19 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 3ac34391-1a27-41f1-921b-3c8efe733202 Correlation ID: 4ba23cd4-9c02-41d6-a952-df3e59e90aa6 Timestamp: 2026-10-25 00:19:38Z","error_codes":[5000229],"timestamp":"2026-10-25 00:19:38Z","trace_id":"3ac34391-1a27-41f1-921b-3c8efe733202","correlation_id":"4ba23cd4-9c02-41d6-a952-df3e59e90aa6"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 18 Oct 26 00:46 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-capable-beagle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-capable-beagle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-capable-beagle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-capable-beagle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-capable-beagle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-capable-beagle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-capable-beagle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-capable-beagle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 11 Oct 26 00:49 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-beloved-bluejay"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-beloved-bluejay"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-beloved-bluejay"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-beloved-bluejay"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-beloved-bluejay"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-beloved-bluejay"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-beloved-bluejay"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-beloved-bluejay"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 04 Oct 26 01:07 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-civil-glider"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-civil-glider"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-civil-glider"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-civil-glider"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-civil-glider"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-civil-glider"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-civil-glider"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-civil-glider"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-civil-glider"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 27 Sep 26 01:54 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-coherent-midge"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-coherent-midge"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-coherent-midge"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-coherent-midge"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-coherent-midge"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-coherent-midge"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-coherent-midge"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-coherent-midge"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 20 Sep 26 00:52 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-clear-firefly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-clear-firefly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-clear-firefly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-clear-firefly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-clear-firefly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-clear-firefly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-clear-firefly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-clear-firefly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-clear-firefly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 13 Sep 26 01:46 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-settling-crane"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-settling-crane"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-settling-crane"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-settling-crane"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-settling-crane"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-settling-crane"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-settling-crane"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-settling-crane"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 06 Sep 26 00:38 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-true-moray"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-true-moray"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-true-moray"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-true-moray"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-true-moray"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-true-moray"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-true-moray"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-true-moray"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-true-moray"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 30 Aug 26 02:20 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-becoming-lacewing"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-becoming-lacewing"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-becoming-lacewing"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-becoming-lacewing"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-becoming-lacewing"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-becoming-lacewing"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-becoming-lacewing"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-becoming-lacewing"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 23 Aug 26 00:46 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-sure-sheep"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-sure-sheep"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-sure-sheep"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-sure-sheep"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-sure-sheep"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-sure-sheep"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-sure-sheep"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-sure-sheep"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 16 Aug 26 01:40 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-moral-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-moral-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-moral-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-moral-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-moral-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-moral-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-moral-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-moral-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 09 Aug 26 00:59 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-dynamic-gopher"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-dynamic-gopher"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-dynamic-gopher"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-dynamic-gopher"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-dynamic-gopher"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-dynamic-gopher"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-dynamic-gopher"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-dynamic-gopher"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 02 Aug 26 01:25 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-major-guinea"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-major-guinea"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-major-guinea"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-major-guinea"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-major-guinea"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-major-guinea"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-major-guinea"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-major-guinea"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-major-guinea"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 26 Jul 26 00:40 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-musical-muskox"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-musical-muskox"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-musical-muskox"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-musical-muskox"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-musical-muskox"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-musical-muskox"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-musical-muskox"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-musical-muskox"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 12 Jul 26 01:35 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-darling-ostrich"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-darling-ostrich"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-darling-ostrich"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-darling-ostrich"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-darling-ostrich"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-darling-ostrich"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-darling-ostrich"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-darling-ostrich"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-darling-ostrich"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 05 Jul 26 01:06 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-charmed-shark"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-charmed-shark"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-charmed-shark"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-charmed-shark"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-charmed-shark"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-charmed-shark"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-charmed-shark"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-charmed-shark"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 28 Jun 26 01:11 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-smooth-badger"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-smooth-badger"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-smooth-badger"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-smooth-badger"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-smooth-badger"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-smooth-badger"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-smooth-badger"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-smooth-badger"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 14 Jun 26 00:52 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-absolute-ladybird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-absolute-ladybird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-absolute-ladybird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-absolute-ladybird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-absolute-ladybird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-absolute-ladybird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-absolute-ladybird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-absolute-ladybird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-absolute-ladybird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 31 May 26 01:55 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-enabled-mink"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-enabled-mink"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-enabled-mink"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-enabled-mink"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-enabled-mink"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-enabled-mink"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-enabled-mink"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-enabled-mink"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-enabled-mink"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 24 May 26 01:01 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-generous-griffon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-generous-griffon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-generous-griffon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-generous-griffon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-generous-griffon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-generous-griffon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-generous-griffon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-generous-griffon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-generous-griffon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 10 May 26 00:51 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-living-hagfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-living-hagfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-living-hagfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-living-hagfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-living-hagfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-living-hagfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-living-hagfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-living-hagfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-living-hagfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 26 Apr 26 00:51 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-logical-opossum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-logical-opossum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-logical-opossum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-logical-opossum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-logical-opossum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-logical-opossum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-logical-opossum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-logical-opossum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-logical-opossum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 19 Apr 26 00:38 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-finer-bluebird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-finer-bluebird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-finer-bluebird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-finer-bluebird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-finer-bluebird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-finer-bluebird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-finer-bluebird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-finer-bluebird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-finer-bluebird"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 12 Apr 26 00:44 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-direct-leech"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-direct-leech"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-direct-leech"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-direct-leech"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-direct-leech"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-direct-leech"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-direct-leech"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-direct-leech"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-direct-leech"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 05 Apr 26 00:23 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-engaged-calf"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-engaged-calf"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-engaged-calf"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-engaged-calf"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-engaged-calf"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-engaged-calf"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-engaged-calf"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-engaged-calf"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 29 Mar 26 01:02 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-free-grackle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-free-grackle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-free-grackle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-free-grackle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-free-grackle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-free-grackle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-free-grackle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-free-grackle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-free-grackle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 22 Mar 26 00:43 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-wise-hog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-wise-hog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-wise-hog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-wise-hog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-wise-hog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-wise-hog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-wise-hog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-wise-hog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-wise-hog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 15 Mar 26 00:34 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-select-troll"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-select-troll"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-select-troll"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-select-troll"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-select-troll"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-select-troll"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-select-troll"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-select-troll"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-select-troll"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 08 Mar 26 01:35 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-deep-camel"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-deep-camel"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-deep-camel"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-deep-camel"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-deep-camel"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-deep-camel"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-deep-camel"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-deep-camel"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-deep-camel"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 01 Mar 26 01:13 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-natural-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-natural-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-natural-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-natural-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-natural-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-natural-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-natural-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-natural-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-natural-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 22 Feb 26 00:32 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-optimum-bream"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-optimum-bream"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-optimum-bream"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-optimum-bream"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-optimum-bream"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-optimum-bream"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-optimum-bream"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-optimum-bream"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-optimum-bream"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 15 Feb 26 01:10 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-goldfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-goldfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-goldfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-goldfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-goldfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-goldfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-goldfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-goldfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-goldfish"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: b029e46e-1b7e-4139-ab79-970f3df62200 Correlation ID: b57a7c43-1df7-4dc2-9f49-7ee9eded7119 Timestamp: 2026-02-08 00:19:33Z","error_codes":[700213],"timestamp":"2026-02-08 00:19:33Z","trace_id":"b029e46e-1b7e-4139-ab79-970f3df62200","correlation_id":"b57a7c43-1df7-4dc2-9f49-7ee9eded7119","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 01 Feb 26 00:17 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 8dd3ad8e-2095-4921-a62c-e7fa21102100 Correlation ID: 866dbc5a-2e11-4945-b3d0-8c26ed534ab0 Timestamp: 2026-02-01 00:17:35Z","error_codes":[700213],"timestamp":"2026-02-01 00:17:35Z","trace_id":"8dd3ad8e-2095-4921-a62c-e7fa21102100","correlation_id":"866dbc5a-2e11-4945-b3d0-8c26ed534ab0","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 25 Jan 26 00:17 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 52d89749-f508-45d1-94b1-358a35520d00 Correlation ID: 334e942c-6a35-48aa-8463-7bc98976d188 Timestamp: 2026-01-25 00:17:07Z","error_codes":[700213],"timestamp":"2026-01-25 00:17:07Z","trace_id":"52d89749-f508-45d1-94b1-358a35520d00","correlation_id":"334e942c-6a35-48aa-8463-7bc98976d188","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 18 Jan 26 00:19 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: ba1bba0c-4f0e-48a6-8410-44912b3c0300 Correlation ID: ad8b125a-64aa-45d4-91b0-e4495ae98ec2 Timestamp: 2026-01-18 00:19:46Z","error_codes":[700213],"timestamp":"2026-01-18 00:19:46Z","trace_id":"ba1bba0c-4f0e-48a6-8410-44912b3c0300","correlation_id":"ad8b125a-64aa-45d4-91b0-e4495ae98ec2","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 11 Jan 26 01:24 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-proud-gorilla"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-proud-gorilla"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-proud-gorilla"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-proud-gorilla"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-proud-gorilla"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-proud-gorilla"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-proud-gorilla"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-proud-gorilla"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-proud-gorilla"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 04 Jan 26 01:30 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-musical-stinkbug"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-musical-stinkbug"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-musical-stinkbug"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-musical-stinkbug"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-musical-stinkbug"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-musical-stinkbug"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-musical-stinkbug"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-musical-stinkbug"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-musical-stinkbug"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 28 Dec 25 00:13 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-amusing-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-amusing-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-amusing-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-amusing-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-amusing-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-amusing-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-amusing-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-amusing-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-amusing-heron"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 21 Dec 25 00:34 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-bright-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-bright-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-bright-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-bright-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-bright-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-bright-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-bright-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-bright-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-bright-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 14 Dec 25 00:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-alive-perch"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-alive-perch"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-alive-perch"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-alive-perch"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-alive-perch"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-alive-perch"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-alive-perch"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-alive-perch"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 07 Dec 25 01:46 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-related-marmoset"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-related-marmoset"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-related-marmoset"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-related-marmoset"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-related-marmoset"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-related-marmoset"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-related-marmoset"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-related-marmoset"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 30 Nov 25 01:07 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-fresh-zebra"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-fresh-zebra"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-fresh-zebra"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-fresh-zebra"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-fresh-zebra"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-fresh-zebra"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-fresh-zebra"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 20 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-fresh-zebra"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv6StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv6 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 02 Nov 25 01:48 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-powerful-katydid"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-powerful-katydid"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-powerful-katydid"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-powerful-katydid"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 26 Oct 25 01:45 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-enhanced-beagle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-enhanced-beagle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-enhanced-beagle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-enhanced-beagle"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 19 Oct 25 01:43 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-game-baboon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-game-baboon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-game-baboon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-game-baboon"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 12 Oct 25 00:49 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-brief-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-brief-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-brief-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-brief-reindeer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 05 Oct 25 01:22 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-choice-fawn"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-choice-fawn"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-choice-fawn"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-choice-fawn"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 28 Sep 25 00:18 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-charmed-wasp"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-charmed-wasp"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-charmed-wasp"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-charmed-wasp"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 21 Sep 25 01:20 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-special-grouse"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-special-grouse"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-special-grouse"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-special-grouse"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 14 Sep 25 01:05 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-cuddly-puma"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-cuddly-puma"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-cuddly-puma"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-cuddly-puma"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 07 Sep 25 00:56 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-solid-whippet"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-solid-whippet"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-solid-whippet"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-solid-whippet"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 31 Aug 25 00:31 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-calm-antelope"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-calm-antelope"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-calm-antelope"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-calm-antelope"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 24 Aug 25 00:46 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-proper-phoenix"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-proper-phoenix"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-proper-phoenix"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-proper-phoenix"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 17 Aug 25 01:50 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-informed-seasnail"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-informed-seasnail"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-informed-seasnail"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-informed-seasnail"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 10 Aug 25 00:55 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-keen-malamute"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-keen-malamute"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-keen-malamute"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-keen-malamute"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 03 Aug 25 00:37 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-positive-hippo"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-positive-hippo"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-positive-hippo"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-positive-hippo"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 27 Jul 25 01:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-moral-drum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-moral-drum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-moral-drum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-moral-drum"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 20 Jul 25 01:42 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-witty-bat"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-witty-bat"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-witty-bat"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-witty-bat"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 13 Jul 25 00:55 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-main-sawfly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-main-sawfly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-main-sawfly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-main-sawfly"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 06 Jul 25 01:26 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-valid-bee"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-valid-bee"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-valid-bee"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-valid-bee"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 29 Jun 25 00:19 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-prepared-earwig"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-prepared-earwig"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-prepared-earwig"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 15 Jun 25 01:21 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-sacred-hedgehog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-sacred-hedgehog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-sacred-hedgehog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-sacred-hedgehog"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 08 Jun 25 00:39 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-proper-marmoset"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-proper-marmoset"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-proper-marmoset"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-proper-marmoset"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 01 Jun 25 01:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-healthy-colt"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-healthy-colt"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-healthy-colt"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-healthy-colt"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 25 May 25 01:54 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-above-python"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-above-python"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-above-python"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-above-python"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 18 May 25 02:20 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-fancy-seagull"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-fancy-seagull"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-fancy-seagull"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-fancy-seagull"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 11 May 25 00:40 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-adapted-mammoth"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-adapted-mammoth"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-adapted-mammoth"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-adapted-mammoth"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 04 May 25 01:23 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-relevant-labrador"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-relevant-labrador"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-relevant-labrador"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-relevant-labrador"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 27 Apr 25 01:58 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-knowing-hermit"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-knowing-hermit"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-knowing-hermit"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-knowing-hermit"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 20 Apr 25 01:35 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-gorgeous-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-gorgeous-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6,
	            	[31m│[0m [0m  on main.tf line 61, in resource "azurerm_public_ip_prefix" "my_ipv6":
	            	[31m│[0m [0m  61: resource "azurerm_public_ip_prefix" "my_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-gorgeous-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-gorgeous-swan"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 13 Apr 25 00:58 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-alive-wombat"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-alive-wombat"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-alive-wombat"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-alive-wombat"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 06 Apr 25 00:56 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-on-shrimp"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-on-shrimp"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-on-shrimp"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-on-shrimp"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 30 Mar 25 00:45 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-racer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4,
	            	[31m│[0m [0m  on main.tf line 13, in resource "azurerm_public_ip_prefix" "my_ipv4":
	            	[31m│[0m [0m  13: resource "azurerm_public_ip_prefix" "my_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-racer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-racer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-cosmic-racer"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 23 Mar 25 01:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-eternal-skunk"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-eternal-skunk"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_non_zonal,
	            	[31m│[0m [0m  on main.tf line 37, in resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal":
	            	[31m│[0m [0m  37: resource "azurerm_public_ip_prefix" "my_ipv4_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-eternal-skunk"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-eternal-skunk"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 16 Mar 25 02:09 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-evolving-ghoul"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_zonal,
	            	[31m│[0m [0m  on main.tf line 25, in resource "azurerm_public_ip_prefix" "my_ipv4_zonal":
	            	[31m│[0m [0m  25: resource "azurerm_public_ip_prefix" "my_ipv4_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-evolving-ghoul"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-evolving-ghoul"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-evolving-ghoul"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix2"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv6,
	            	[31m│[0m [0m  on main.tf line 131, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6":
	            	[31m│[0m [0m 131: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv6" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 09 Mar 25 00:27 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-relieved-whale"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIPv4RPInternet"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv4_rp_internet,
	            	[31m│[0m [0m  on main.tf line 47, in resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet":
	            	[31m│[0m [0m  47: resource "azurerm_public_ip_prefix" "my_ipv4_rp_internet" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-relieved-whale"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6Zonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_zonal,
	            	[31m│[0m [0m  on main.tf line 73, in resource "azurerm_public_ip_prefix" "my_ipv6_zonal":
	            	[31m│[0m [0m  73: resource "azurerm_public_ip_prefix" "my_ipv6_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-relieved-whale"
	            	[31m│[0m [0mPublic I P Prefix Name: "myIpv6NonZonal"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_ipv6_non_zonal,
	            	[31m│[0m [0m  on main.tf line 85, in resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal":
	            	[31m│[0m [0m  85: resource "azurerm_public_ip_prefix" "my_ipv6_non_zonal" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Public I P Prefix (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-relieved-whale"
	            	[31m│[0m [0mPublic I P Prefix Name: "myPublicIpPrefix1"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: PublicIPCountLimitReached: Cannot create more than 100 public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.my_public_ip_prefix_ipv4,
	            	[31m│[0m [0m  on main.tf line 108, in resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4":
	            	[31m│[0m [0m 108: resource "azurerm_public_ip_prefix" "my_public_ip_prefix_ipv4" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-virtual-network-public-ip-prefix

FailNow

---

## 02 Mar 25 01:00 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 23 Feb 25 01:33 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

