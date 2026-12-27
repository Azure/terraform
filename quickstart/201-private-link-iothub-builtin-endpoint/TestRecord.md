## 27 Dec 26 00:08 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 4a8fbd6d-1980-4e23-b006-d5f0b199da01 Correlation ID: f6c1210b-0619-4323-b6cd-57fbf305b38a Timestamp: 2026-12-27 00:08:32Z","error_codes":[90002],"timestamp":"2026-12-27 00:08:32Z","trace_id":"4a8fbd6d-1980-4e23-b006-d5f0b199da01","correlation_id":"f6c1210b-0619-4323-b6cd-57fbf305b38a","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 20 Dec 26 00:10 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 23f06dfc-65de-488b-aba7-ac63f1cf0300 Correlation ID: e6deb264-d3e1-4343-92e5-3ecd9dd6af49 Timestamp: 2026-12-20 00:10:01Z","error_codes":[90002],"timestamp":"2026-12-20 00:10:01Z","trace_id":"23f06dfc-65de-488b-aba7-ac63f1cf0300","correlation_id":"e6deb264-d3e1-4343-92e5-3ecd9dd6af49","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 13 Dec 26 00:11 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: e8d21846-fe0e-488a-8100-3aba93fd6e00 Correlation ID: 6e53e994-efa1-4846-b936-de90ccdc2457 Timestamp: 2026-12-13 00:11:20Z","error_codes":[90002],"timestamp":"2026-12-13 00:11:20Z","trace_id":"e8d21846-fe0e-488a-8100-3aba93fd6e00","correlation_id":"6e53e994-efa1-4846-b936-de90ccdc2457","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 06 Dec 26 00:10 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 1977b10c-c30e-4199-83c6-d7fbaea77a02 Correlation ID: ef7c00c6-cbcb-4a6e-ae50-4ddd77714d5b Timestamp: 2026-12-06 00:10:40Z","error_codes":[90002],"timestamp":"2026-12-06 00:10:40Z","trace_id":"1977b10c-c30e-4199-83c6-d7fbaea77a02","correlation_id":"ef7c00c6-cbcb-4a6e-ae50-4ddd77714d5b","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 29 Nov 26 00:18 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 6e3ae1bc-62ea-422e-ade9-72f8abc40a00 Correlation ID: 30a1fdb8-07ae-4c4d-ad5f-5fa663464a45 Timestamp: 2026-11-29 00:18:56Z","error_codes":[90002],"timestamp":"2026-11-29 00:18:56Z","trace_id":"6e3ae1bc-62ea-422e-ade9-72f8abc40a00","correlation_id":"30a1fdb8-07ae-4c4d-ad5f-5fa663464a45","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 22 Nov 26 00:10 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 25d8c80d-2621-43ca-8ac1-ea65d4305e00 Correlation ID: e0a2cc6f-e9b3-4bba-bf7e-a9783cfe012e Timestamp: 2026-11-22 00:10:36Z","error_codes":[5000229],"timestamp":"2026-11-22 00:10:36Z","trace_id":"25d8c80d-2621-43ca-8ac1-ea65d4305e00","correlation_id":"e0a2cc6f-e9b3-4bba-bf7e-a9783cfe012e"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 15 Nov 26 00:19 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: d179a7ba-566b-498a-9afc-8f2ef4e4bb00 Correlation ID: 13079a08-3873-4bc7-b61d-4739d800cab4 Timestamp: 2026-11-15 00:19:06Z","error_codes":[5000229],"timestamp":"2026-11-15 00:19:06Z","trace_id":"d179a7ba-566b-498a-9afc-8f2ef4e4bb00","correlation_id":"13079a08-3873-4bc7-b61d-4739d800cab4"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 08 Nov 26 00:11 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 6d5c77c6-fd00-4c95-8be3-bdbd180ee800 Correlation ID: ee022135-7610-4c5d-b2dc-fa814ca19336 Timestamp: 2026-11-08 00:11:13Z","error_codes":[5000229],"timestamp":"2026-11-08 00:11:13Z","trace_id":"6d5c77c6-fd00-4c95-8be3-bdbd180ee800","correlation_id":"ee022135-7610-4c5d-b2dc-fa814ca19336"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 01 Nov 26 00:13 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: ee39fc35-9d93-474f-a8f7-56ed1a733501 Correlation ID: 698f4acc-8a34-4f9c-809d-588690a7011d Timestamp: 2026-11-01 00:13:37Z","error_codes":[5000229],"timestamp":"2026-11-01 00:13:37Z","trace_id":"ee39fc35-9d93-474f-a8f7-56ed1a733501","correlation_id":"698f4acc-8a34-4f9c-809d-588690a7011d"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 25 Oct 26 00:15 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: d6a623a3-41d8-406a-b204-78e3af80e301 Correlation ID: 6375a1e9-42b1-4897-83f6-95c79cdff269 Timestamp: 2026-10-25 00:15:17Z","error_codes":[5000229],"timestamp":"2026-10-25 00:15:17Z","trace_id":"d6a623a3-41d8-406a-b204-78e3af80e301","correlation_id":"6375a1e9-42b1-4897-83f6-95c79cdff269"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 18 Oct 26 00:33 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=cy33d][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Devices/iotHubs/iothub-cy33d][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/virtualNetworks/iothub-vnet-cy33d][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/virtualNetworks/iothub-vnet-cy33d/subnets/iothub-snet-cy33d][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-cy33d][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-cy33d][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-cy33d][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateEndpoints/pep-iothub-cy33d][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Devices/iotHubs/iothub-cy33d/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-cy3-68636565-45fc6af4f5][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Devices/provisioningServices/test-device-cy33d][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateEndpoints/pep-dps-cy33d][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-cy3-68636565-45fc6af4f5.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-cy3-68636565-45fc6af4f5" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-cy33d" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-cy33d.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Devices/iotHubs/iothub-cy33d" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-cy33d"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "FafiaLyiawUcd6iejpz1Jt3cM/PMvVQiaAIoTF/s3hs="
	            	              [31m-[0m[0m secondary_key = "Se4FCW5t23qJSxcn9K6h9tbW4EqC3nFpcAIoTM2DTNE="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "6iAV6uZSUeUN6mzlRCLecgOF1LaMZxCBNAIoTJ7fnhw="
	            	              [31m-[0m[0m secondary_key = "Po4Xt65HdiVp5uSsGZfA8cPrSZKdSu8GEAIoTDZQTnE="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "pTtlcvuoyT4xLG61mo1SUkD+Qlfeb0yrwAIoTBRniGw="
	            	              [31m-[0m[0m secondary_key = "mwsJrH4oNcLggQCyaYg+dMSJrfiditqHGAIoTP4e0cc="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "NXPdv3qf94mNmdfm5JjVmNItqHu7RG1SqAIoTPoQmAs="
	            	              [31m-[0m[0m secondary_key = "EHan18Bp7bXUxHffmfbMLkGD+9khbwwQlAIoTOyfKQU="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "It4Gv0Eq64J7Pa9ro/33apdTOnsAJT72yAIoTG4J1e0="
	            	              [31m-[0m[0m secondary_key = "07mHk6iCVmMcjBH6x3YR3mey4GLmpqg+dAIoTDaRAjs="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "4f320e4LTb9TVcOb1fUTVHR+whj8ekuhNAIoTBddMnU="
	            	              [31m-[0m[0m secondary_key = "ErkW3vsO1hYjTDi3KK9dOl3Z0OhE0L4AYAIoTFwRZqw="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-cy3-68636565-45fc6af4f5.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-cy3-68636565-45fc6af4f5" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-cy3-68636565-45fc6af4f5" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-cy3-68636565-45fc6af4f5.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateEndpoints/pep-iothub-cy33d" -> (known after apply)
	            	        name                          = "pep-iothub-cy33d"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/networkInterfaces/pep-iothub-cy33d.nic.87476abe-33e2-4f2c-8540-fad52a44d339"
	            	              [31m-[0m[0m name = "pep-iothub-cy33d.nic.87476abe-33e2-4f2c-8540-fad52a44d339"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateEndpoints/pep-iothub-cy33d/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-cy33d.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-cy33d"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-cy33d.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-cy33d.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-cy33d.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-cy33d.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Network/privateEndpoints/pep-iothub-cy33d/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-cy33d"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-cy33d/providers/Microsoft.Devices/iotHubs/iothub-cy33d" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint59150829/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint59150829/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 11 Oct 26 00:36 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=kjklp][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/virtualNetworks/iothub-vnet-kjklp][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Devices/iotHubs/iothub-kjklp][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/virtualNetworks/iothub-vnet-kjklp/subnets/iothub-snet-kjklp][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-kjklp][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-kjklp][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-kjklp][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateEndpoints/pep-iothub-kjklp][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Devices/iotHubs/iothub-kjklp/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-kjk-68596805-8daa6078a0][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Devices/provisioningServices/test-device-kjklp][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateEndpoints/pep-dps-kjklp][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-kjk-68596805-8daa6078a0.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-kjk-68596805-8daa6078a0" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-kjklp" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-kjklp.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Devices/iotHubs/iothub-kjklp" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-kjklp"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "juSTsJmqPT0moYVcaoho1sHbjAbm4Xd5JAIoTEaJ7W8="
	            	              [31m-[0m[0m secondary_key = "lF06i0Dt22sBmX8i4zdDjBvQgV8JNZZXhAIoTLCuoU4="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "jOouZEdFYGoXl2Ix2YxeAvo+41GqfTOWlAIoTOZPrvE="
	            	              [31m-[0m[0m secondary_key = "M1MQ4Tvml/agpYbmJEg9U0Y9R53jrGeYeAIoTAA46/8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "Z2mHC0W43X4oCltfRqqu5OrEe47O7KNC6AIoTIn02Vg="
	            	              [31m-[0m[0m secondary_key = "xSFSL/NvuR85TNwmbPriN3ES/1BYbCyMgAIoTC+Fl64="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "BXE7IJ7oOEVlQnIfKrPOgYxykTT7iMr7QAIoTBkBfCo="
	            	              [31m-[0m[0m secondary_key = "28b9Lwjblp9+hG3OXSkfy6Kh9zIvy8rb8AIoTAaeQoM="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "0XOSUih9aFjeS/rgEXm7woAw/qvvnVbCcAIoTM74zOs="
	            	              [31m-[0m[0m secondary_key = "1scqJ1emCczU/QtUblBxO9f9WVLjg9q/xAIoTBpXfew="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "STIaAWgtbKcwSCojsUYomzCJ1h2dI8C7oAIoTDLIEhs="
	            	              [31m-[0m[0m secondary_key = "1JDJvMoC3yKHS0dLvRFTumKXB7uatJ2PXAIoTD04BAc="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-kjk-68596805-8daa6078a0.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-kjk-68596805-8daa6078a0" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-kjk-68596805-8daa6078a0" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-kjk-68596805-8daa6078a0.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateEndpoints/pep-iothub-kjklp" -> (known after apply)
	            	        name                          = "pep-iothub-kjklp"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/networkInterfaces/pep-iothub-kjklp.nic.6d1a58ee-6ec4-4edc-9719-7e164c7fef69"
	            	              [31m-[0m[0m name = "pep-iothub-kjklp.nic.6d1a58ee-6ec4-4edc-9719-7e164c7fef69"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateEndpoints/pep-iothub-kjklp/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-kjklp.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-kjklp"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-kjklp.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-kjklp.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-kjklp.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-kjklp.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Network/privateEndpoints/pep-iothub-kjklp/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-kjklp"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-kjklp/providers/Microsoft.Devices/iotHubs/iothub-kjklp" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint467038106/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint467038106/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 04 Oct 26 01:38 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=jnw0y][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Devices/iotHubs/iothub-jnw0y][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/virtualNetworks/iothub-vnet-jnw0y][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/virtualNetworks/iothub-vnet-jnw0y/subnets/iothub-snet-jnw0y][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-jnw0y][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-jnw0y][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-jnw0y][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateEndpoints/pep-iothub-jnw0y][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-jnw-68561765-28a9bcb1ae][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Devices/iotHubs/iothub-jnw0y/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Devices/provisioningServices/test-device-jnw0y][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateEndpoints/pep-dps-jnw0y][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-jnw-68561765-28a9bcb1ae.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-jnw-68561765-28a9bcb1ae" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-jnw0y" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-jnw0y.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Devices/iotHubs/iothub-jnw0y" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-jnw0y"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "ryc+kj2XOup/ZXpqgQ+ujKLVprmcUHcVnAIoTP/46Kg="
	            	              [31m-[0m[0m secondary_key = "oyU8DBp7AgPBi6NBiKJOHJnxEFsmO8HBqAIoTE6xcDU="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "9+5sdP7/6NLDUMaLHme+WtOqrE+diUmkCAIoTCBLOok="
	            	              [31m-[0m[0m secondary_key = "dwAeOuIf0kdLSq6XLQV+vEMhFjwrK5zizAIoTKgRl1M="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "s4zsXUsqIC6zXNQUx/HSj/5j7srzOC55aAIoTOtZmbY="
	            	              [31m-[0m[0m secondary_key = "21SmDy8F+/rjvJmNFQ8ij13RCkWVWdoqEAIoTAgPujQ="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "QoM43HPX4x+t9+d4MVTry+KwrxD3GUfMyAIoTNgNG+0="
	            	              [31m-[0m[0m secondary_key = "uq7PN68gMVZE3Eh9tXj+TBc24keZupR5EAIoTMcozWw="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "WCTYDWulQOzl+n16+fR5aVNJtcRobCVv6AIoTI+l5J4="
	            	              [31m-[0m[0m secondary_key = "Uwtg3+q4evQG9oBhxf0fnfjGqKkDSDZpRAIoTLlxD54="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "2IMkYihGakkC6NWcZAR9nk3lqhIwV0gzMAIoTCP8d1c="
	            	              [31m-[0m[0m secondary_key = "8CZ46u9p73feJVwpdIjYmIzGnZV5OU/oMAIoTPErivo="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-jnw-68561765-28a9bcb1ae.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-jnw-68561765-28a9bcb1ae" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-jnw-68561765-28a9bcb1ae" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-jnw-68561765-28a9bcb1ae.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateEndpoints/pep-iothub-jnw0y" -> (known after apply)
	            	        name                          = "pep-iothub-jnw0y"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/networkInterfaces/pep-iothub-jnw0y.nic.d6488af8-3494-422e-9a4f-ea4199b3da6f"
	            	              [31m-[0m[0m name = "pep-iothub-jnw0y.nic.d6488af8-3494-422e-9a4f-ea4199b3da6f"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateEndpoints/pep-iothub-jnw0y/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-jnw0y.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-jnw0y"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-jnw0y.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-jnw0y.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-jnw0y.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-jnw0y.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Network/privateEndpoints/pep-iothub-jnw0y/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-jnw0y"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-jnw0y/providers/Microsoft.Devices/iotHubs/iothub-jnw0y" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint3178677472/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint3178677472/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 27 Sep 26 02:34 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=dz6v9][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/virtualNetworks/iothub-vnet-dz6v9][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Devices/iotHubs/iothub-dz6v9][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/virtualNetworks/iothub-vnet-dz6v9/subnets/iothub-snet-dz6v9][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-dz6v9][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-dz6v9][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-dz6v9][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateEndpoints/pep-iothub-dz6v9][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-dz6-68522645-32cb60b81b][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Devices/iotHubs/iothub-dz6v9/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Devices/provisioningServices/test-device-dz6v9][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateEndpoints/pep-dps-dz6v9][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-dz6-68522645-32cb60b81b.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-dz6-68522645-32cb60b81b" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-dz6v9" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-dz6v9.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Devices/iotHubs/iothub-dz6v9" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-dz6v9"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "2S0f+yNMldFOaNtHArcKxv+3t261y/R/BAIoTGGIBTw="
	            	              [31m-[0m[0m secondary_key = "x4+6wpK9XqwWFZ+mSPnHOVYpS95e7aK8AAIoTIeTngc="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "eD5Bl172Bybw33wMYqe6w20d3tgUR9wP2AIoTF9RpTo="
	            	              [31m-[0m[0m secondary_key = "qUpHPmfggnGqcPksbRUhy+Q4aZ5aNbjxRAIoTH7tlXM="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "PotdEr/7DHEg5FmSh71aUYCmxbt+5gUUWAIoTBFio9w="
	            	              [31m-[0m[0m secondary_key = "wK+gXp8SdP+h6/m2In6G4Er3yeheR2g6NAIoTOjq7fQ="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "MQyaTl6d12/tByxsxaudMjmltq9NUiQ4mAIoTAAzarU="
	            	              [31m-[0m[0m secondary_key = "FBLrYjSWHgXAzMP7O9LcdRUjQJGyBi6AUAIoTPs+GKY="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "R8k+27h95H0MYio8P2JmJmVfOsh3+9Ak1AIoTH/aTh8="
	            	              [31m-[0m[0m secondary_key = "Ne+31t3XPyhmwjvyWii2WTlJTFymu1VOOAIoTMvMfBQ="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "CJsyNBYuRin4+OFrBMsWD4SEkr058EH2KAIoTBooVxs="
	            	              [31m-[0m[0m secondary_key = "om0n7v5JJ0V81lkwi/qw3908t45bQl9KqAIoTLkIuEw="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-dz6-68522645-32cb60b81b.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-dz6-68522645-32cb60b81b" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-dz6-68522645-32cb60b81b" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-dz6-68522645-32cb60b81b.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateEndpoints/pep-iothub-dz6v9" -> (known after apply)
	            	        name                          = "pep-iothub-dz6v9"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/networkInterfaces/pep-iothub-dz6v9.nic.1cddffd6-9e17-4c9d-9c7d-7be0c0be9ffa"
	            	              [31m-[0m[0m name = "pep-iothub-dz6v9.nic.1cddffd6-9e17-4c9d-9c7d-7be0c0be9ffa"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateEndpoints/pep-iothub-dz6v9/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-dz6v9.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-dz6v9"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-dz6v9.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-dz6v9.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-dz6v9.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-dz6v9.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Network/privateEndpoints/pep-iothub-dz6v9/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-dz6v9"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dz6v9/providers/Microsoft.Devices/iotHubs/iothub-dz6v9" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint2449545338/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint2449545338/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 20 Sep 26 00:34 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=9wxzs][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/virtualNetworks/iothub-vnet-9wxzs][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Devices/iotHubs/iothub-9wxzs][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-9wxzs][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/virtualNetworks/iothub-vnet-9wxzs/subnets/iothub-snet-9wxzs][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-9wxzs][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-9wxzs][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateEndpoints/pep-iothub-9wxzs][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-9wx-68490445-bc1bd79572][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Devices/iotHubs/iothub-9wxzs/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Devices/provisioningServices/test-device-9wxzs][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateEndpoints/pep-dps-9wxzs][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-9wx-68490445-bc1bd79572.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-9wx-68490445-bc1bd79572" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-9wxzs" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-9wxzs.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Devices/iotHubs/iothub-9wxzs" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-9wxzs"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "L9FMIiMzCIDH3Ww4t8dSIF+4RQrxWuBDaAIoTEwHUOs="
	            	              [31m-[0m[0m secondary_key = "gid/ERfcCCBuOhw4vnJW3yoNPMXjoHrjBAIoTDMvDdg="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "gUNqMsiK5Q2rjj2ywMlvl0ycOCmDBCr6zAIoTD28C2k="
	            	              [31m-[0m[0m secondary_key = "44jq1rgbDj7qdyJuqpqi++lLYZqt57gu6AIoTHHvXN8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "6z2Ab92tHkf51VTHPtRF60EOCgpzvEroRAIoTHxNyEg="
	            	              [31m-[0m[0m secondary_key = "hl4aoTx1+XBwI5a1l52etxuhPRqoTr7YxAIoTFpySpA="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "lTT1bwT0pUSFm/NdCN6iF+KGqgh4ZuHsOAIoTJ2wuRE="
	            	              [31m-[0m[0m secondary_key = "V5Uuj+kf+Dl93+0rAFeLUJlnMqV+QOsglAIoTHiwPa8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "SqSwBRU14vqTQ+AVDLWSjQqseXmj93JfjAIoTGAYaJ8="
	            	              [31m-[0m[0m secondary_key = "ilOZcIyTCgL7FlbI2j9la3F5nEzCnjEiUAIoTKWBWWA="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "5PzfiOJ1b3T4RkkdA2cHGYi7x67+F+Rb2AIoTKQcbe8="
	            	              [31m-[0m[0m secondary_key = "wu0SYFyapd2qaJbycHWZ53v08guKIEKDHAIoTMNESbg="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-9wx-68490445-bc1bd79572.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-9wx-68490445-bc1bd79572" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-9wx-68490445-bc1bd79572" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-9wx-68490445-bc1bd79572.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateEndpoints/pep-iothub-9wxzs" -> (known after apply)
	            	        name                          = "pep-iothub-9wxzs"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/networkInterfaces/pep-iothub-9wxzs.nic.89123186-2509-49de-8683-d207961af7e0"
	            	              [31m-[0m[0m name = "pep-iothub-9wxzs.nic.89123186-2509-49de-8683-d207961af7e0"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateEndpoints/pep-iothub-9wxzs/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-9wxzs.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-9wxzs"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-9wxzs.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-9wxzs.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-9wxzs.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-9wxzs.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Network/privateEndpoints/pep-iothub-9wxzs/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-9wxzs"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-9wxzs/providers/Microsoft.Devices/iotHubs/iothub-9wxzs" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint3329968648/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint3329968648/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 13 Sep 26 00:37 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=7ldhk][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/virtualNetworks/iothub-vnet-7ldhk][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Devices/iotHubs/iothub-7ldhk][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/virtualNetworks/iothub-vnet-7ldhk/subnets/iothub-snet-7ldhk][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-7ldhk][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-7ldhk][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-7ldhk][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateEndpoints/pep-iothub-7ldhk][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Devices/iotHubs/iothub-7ldhk/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-7ld-68456565-a1d8328cfe][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Devices/provisioningServices/test-device-7ldhk][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateEndpoints/pep-dps-7ldhk][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-7ld-68456565-a1d8328cfe.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-7ld-68456565-a1d8328cfe" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-7ldhk" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-7ldhk.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Devices/iotHubs/iothub-7ldhk" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-7ldhk"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "HS56woEPJfbzOXoyNu3nxUdWiJBHD8tW0AIoTExCTuQ="
	            	              [31m-[0m[0m secondary_key = "eyzsxYsAlGYppb2BRHx2QhtMAdSzAzTngAIoTLqiHI4="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "P0dLlTDIFd9SLRMVtsnniSBrf7qqr5pVWAIoTDFna4k="
	            	              [31m-[0m[0m secondary_key = "uKE/TZJ9EjJx0zOr3JJOftcokScKG9H84AIoTEnCQZI="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "UE+CLUCtXYUCR25qq4hOkF9Ns36Ii758xAIoTLTS9l4="
	            	              [31m-[0m[0m secondary_key = "UaG7JdRV9HC22/zs3nB+zWR+KF0A/Mh72AIoTAS/YF8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "NtplP1opX+pPWSJSNrcA/iZYlfxH+4ayVAIoTBbvISE="
	            	              [31m-[0m[0m secondary_key = "tmfNJ3k1ly0I0qgDKE1rmonAJEYJJLAioAIoTDR696A="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "iTVwayBSEXU+0QJnBHbwPUHknrNIr3fr1AIoTJIXcRU="
	            	              [31m-[0m[0m secondary_key = "M/UmGbU0aFQiyhbN3oF2vL1Ku6JcKt4f2AIoTInfBYQ="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "toQUXqGfjSMURonjKFqfZr5sW8XiEczUHAIoTHjKrM8="
	            	              [31m-[0m[0m secondary_key = "96j6don4+Fu78sGLwUP9dCoEv++HM5p4VAIoTBmAw7E="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-7ld-68456565-a1d8328cfe.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-7ld-68456565-a1d8328cfe" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-7ld-68456565-a1d8328cfe" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-7ld-68456565-a1d8328cfe.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateEndpoints/pep-iothub-7ldhk" -> (known after apply)
	            	        name                          = "pep-iothub-7ldhk"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/networkInterfaces/pep-iothub-7ldhk.nic.4d5ae0ff-ff22-4bcf-b97d-30f36746a943"
	            	              [31m-[0m[0m name = "pep-iothub-7ldhk.nic.4d5ae0ff-ff22-4bcf-b97d-30f36746a943"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateEndpoints/pep-iothub-7ldhk/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-7ldhk.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-7ldhk"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-7ldhk.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-7ldhk.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-7ldhk.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-7ldhk.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Network/privateEndpoints/pep-iothub-7ldhk/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-7ldhk"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-7ldhk/providers/Microsoft.Devices/iotHubs/iothub-7ldhk" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint1172799694/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint1172799694/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 06 Sep 26 00:40 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=4xcx0][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/virtualNetworks/iothub-vnet-4xcx0][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Devices/iotHubs/iothub-4xcx0][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/virtualNetworks/iothub-vnet-4xcx0/subnets/iothub-snet-4xcx0][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-4xcx0][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-4xcx0][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-4xcx0][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateEndpoints/pep-iothub-4xcx0][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-4xc-68420125-81e11cb4dd][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Devices/iotHubs/iothub-4xcx0/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Devices/provisioningServices/test-device-4xcx0][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateEndpoints/pep-dps-4xcx0][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-4xc-68420125-81e11cb4dd.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-4xc-68420125-81e11cb4dd" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-4xcx0" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-4xcx0.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Devices/iotHubs/iothub-4xcx0" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-4xcx0"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "1p++laJhTlgBSuHV8jyo+JB5Y7ZkWUHwQAIoTD9/miU="
	            	              [31m-[0m[0m secondary_key = "euTV4PQtG0I60/EIsqwuStjOuuqfwZf21AIoTIkljC8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "YVUp0eGz6VFU5A2Z9uZQUHvU1SKq5Y0xAAIoTGSzu2Q="
	            	              [31m-[0m[0m secondary_key = "pVGHFN5b5kscvV7iuf9IKxUhkqbAagIpFAIoTNTWTbk="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "KjtoVF6ZqSY43HcGJblQnHx2o95SlOij7AIoTDZHt5I="
	            	              [31m-[0m[0m secondary_key = "/v+v0VTdL88RMq8fJuZOcAkNJF5QaQVofAIoTKNi5ao="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "bLwDHYvL9Md4umWfnZ5FObSeXTfWfdFcmAIoTAe9NV8="
	            	              [31m-[0m[0m secondary_key = "etH+m1yP2Nr2Fj/8yrBWAY1bEgd+b3wr3AIoTA7rFbE="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "Q7u/lXxHhx3LSfIX1HWUGNiETnH0406gdAIoTCbO71U="
	            	              [31m-[0m[0m secondary_key = "NqWuY0R+3V/3YVKHI/y7248O8V6m+3xDiAIoTBzoZDg="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "0v86YDpmXNJdcB0V6qTbSITl2uMA1QaxOAIoTIOmph4="
	            	              [31m-[0m[0m secondary_key = "wmfWiKg50qLmewGEKALzCVrN4cOtF1YRPAIoTA0DElY="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-4xc-68420125-81e11cb4dd.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-4xc-68420125-81e11cb4dd" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-4xc-68420125-81e11cb4dd" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-4xc-68420125-81e11cb4dd.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateEndpoints/pep-iothub-4xcx0" -> (known after apply)
	            	        name                          = "pep-iothub-4xcx0"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/networkInterfaces/pep-iothub-4xcx0.nic.b69a36e0-1d2d-45fe-81b9-f542b7a0cbf7"
	            	              [31m-[0m[0m name = "pep-iothub-4xcx0.nic.b69a36e0-1d2d-45fe-81b9-f542b7a0cbf7"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateEndpoints/pep-iothub-4xcx0/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-4xcx0.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-4xcx0"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-4xcx0.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-4xcx0.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-4xcx0.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-4xcx0.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Network/privateEndpoints/pep-iothub-4xcx0/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-4xcx0"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-4xcx0/providers/Microsoft.Devices/iotHubs/iothub-4xcx0" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint1021774045/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint1021774045/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 30 Aug 26 00:35 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=dajya][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/virtualNetworks/iothub-vnet-dajya][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Devices/iotHubs/iothub-dajya][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/virtualNetworks/iothub-vnet-dajya/subnets/iothub-snet-dajya][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-dajya][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-dajya][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateEndpoints/pep-iothub-dajya][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-dajya][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-daj-68382445-83193be5ca][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Devices/iotHubs/iothub-dajya/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Devices/provisioningServices/test-device-dajya][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateEndpoints/pep-dps-dajya][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-daj-68382445-83193be5ca.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-daj-68382445-83193be5ca" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-dajya" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-dajya.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Devices/iotHubs/iothub-dajya" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-dajya"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "jtf95DzJGdRr3pekjOPmp2NuEl5ytLSTHAIoTBicvas="
	            	              [31m-[0m[0m secondary_key = "zLTkiPRlDAgjRa4gn25XljyO8xvTV0UIwAIoTL01f4g="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "fC4pgGmxydxKZacexTrG3/4QbxXJSgSotAIoTGXsMOM="
	            	              [31m-[0m[0m secondary_key = "wUpZ6gISMdWHi84a6xYpaJG1hHRakKsCPAIoTP+dIxc="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "j9Z7CQgEl9MXbyOkoqudLrqh7VTjQrvjoAIoTFQD3QE="
	            	              [31m-[0m[0m secondary_key = "jo0y9vcxvFhcK9APq0H0/kVUpEi2Z0EwTAIoTPF7ceU="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "u4LfVI0tfqXgotzQQmn139nXfSPOywoRvAIoTNVvH8M="
	            	              [31m-[0m[0m secondary_key = "QiV46hzYvIexP63+Nlp8FOzJzwlsHmAaIAIoTOqiArM="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "lr96NXeqAvYqMT0cX8fSpMq6iavbr+Q8eAIoTI9NYtQ="
	            	              [31m-[0m[0m secondary_key = "IdfkPQbFzzSZDgw7UweRo5/KHXNxSSsalAIoTBMekc0="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "Z+vknS+hm4L/sZ3/XEcSrG4fWbiaZIlWcAIoTPQzYro="
	            	              [31m-[0m[0m secondary_key = "ndYw+cjcKGLXxk3TvUiT3jKUN1ntrmbIdAIoTCRB/Zs="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-daj-68382445-83193be5ca.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-daj-68382445-83193be5ca" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-daj-68382445-83193be5ca" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-daj-68382445-83193be5ca.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateEndpoints/pep-iothub-dajya" -> (known after apply)
	            	        name                          = "pep-iothub-dajya"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/networkInterfaces/pep-iothub-dajya.nic.ef142134-387e-439d-8271-c31bfa84d324"
	            	              [31m-[0m[0m name = "pep-iothub-dajya.nic.ef142134-387e-439d-8271-c31bfa84d324"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateEndpoints/pep-iothub-dajya/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-dajya.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-dajya"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-dajya.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-dajya.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-dajya.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-dajya.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Network/privateEndpoints/pep-iothub-dajya/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-dajya"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-dajya/providers/Microsoft.Devices/iotHubs/iothub-dajya" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint1647721298/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint1647721298/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 23 Aug 26 00:26 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=oc7df][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/virtualNetworks/iothub-vnet-oc7df][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Devices/iotHubs/iothub-oc7df][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/virtualNetworks/iothub-vnet-oc7df/subnets/iothub-snet-oc7df][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-oc7df][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-oc7df][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-oc7df][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateEndpoints/pep-iothub-oc7df][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Devices/iotHubs/iothub-oc7df/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-oc7-68340005-951f1739ae][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Devices/provisioningServices/test-device-oc7df][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateEndpoints/pep-dps-oc7df][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-oc7-68340005-951f1739ae.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-oc7-68340005-951f1739ae" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-oc7df" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-oc7df.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Devices/iotHubs/iothub-oc7df" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-oc7df"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "zkBCs5Rr5pfN5vA8aX5p5ijLYJLI5ycxNAIoTPMcNWo="
	            	              [31m-[0m[0m secondary_key = "xVcd5E3wW110VpGPpP+azwZ61ReF3NQdJAIoTGWabkw="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "upOX7Kf8AaYpXtQ0gNNl6etx+DCR0B9RxAIoTPx5ouM="
	            	              [31m-[0m[0m secondary_key = "I/yljtp8aUgLbhh5YLnWVs76awh5enZ2mAIoTHzg4ow="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "OA85H+Lg3lds54xDuK9chXIJ+vSuQzl8/AIoTHqZrTA="
	            	              [31m-[0m[0m secondary_key = "l/ZWxr3NciTSlstP0JjVCv1PqyDWKM+9iAIoTNB7olM="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "xbdwFPG71+8ULM+YV5uJsnkm+kFv3lqXxAIoTIRX6rk="
	            	              [31m-[0m[0m secondary_key = "z22HG3hUXWiYAKnqWxx6L/gNOyKewETIEAIoTMFkPLQ="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "BN8lqyVLsWfNCBht9t+L8rI5/Jnqmu9rXAIoTDKmFQk="
	            	              [31m-[0m[0m secondary_key = "ocrJ6KuufS4Ky30XZBS+tUalj8Co1zQosAIoTHjvLXw="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "ZQza4ECqF2A6Q17YKguf/C/qiDf10IUtdAIoTLN4tI0="
	            	              [31m-[0m[0m secondary_key = "9zOzBxau3RUiVGI1kRSqgaQcXGHj1XSp5AIoTMWn9Hk="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-oc7-68340005-951f1739ae.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-oc7-68340005-951f1739ae" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-oc7-68340005-951f1739ae" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-oc7-68340005-951f1739ae.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateEndpoints/pep-iothub-oc7df" -> (known after apply)
	            	        name                          = "pep-iothub-oc7df"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/networkInterfaces/pep-iothub-oc7df.nic.33707265-4fa7-4e43-9738-f0f67c64d540"
	            	              [31m-[0m[0m name = "pep-iothub-oc7df.nic.33707265-4fa7-4e43-9738-f0f67c64d540"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateEndpoints/pep-iothub-oc7df/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-oc7df.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-oc7df"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-oc7df.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-oc7df.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-oc7df.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-oc7df.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Network/privateEndpoints/pep-iothub-oc7df/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-oc7df"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-oc7df/providers/Microsoft.Devices/iotHubs/iothub-oc7df" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint88165849/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint88165849/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 16 Aug 26 00:27 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=bvtqj][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/virtualNetworks/iothub-vnet-bvtqj][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Devices/iotHubs/iothub-bvtqj][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/virtualNetworks/iothub-vnet-bvtqj/subnets/iothub-snet-bvtqj][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-bvtqj][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-bvtqj][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-bvtqj][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateEndpoints/pep-iothub-bvtqj][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Devices/iotHubs/iothub-bvtqj/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-bvt-68289525-74e2d6049c][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Devices/provisioningServices/test-device-bvtqj][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateEndpoints/pep-dps-bvtqj][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-bvt-68289525-74e2d6049c.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-bvt-68289525-74e2d6049c" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-bvtqj" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-bvtqj.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Devices/iotHubs/iothub-bvtqj" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-bvtqj"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "UF0vzow0Sq3y+rK7Tm+oBgUqUujjSb5SuAIoTNDqg1k="
	            	              [31m-[0m[0m secondary_key = "JBiXcFNpy8Fqp2ptMSIS8XNXtiE0nwUXlAIoTJs8xR0="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "AR/f1tzoWu+PAUSbCwZZ3frsfz9SkgR97AIoTCoqgdo="
	            	              [31m-[0m[0m secondary_key = "1SbxYhcNdnwPABMkZGPJ4bM51K7oMHJ24AIoTHSmBmc="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "S0dEIT8tFYv+CkEL+jgoodyxbdCkrpN1sAIoTM1L5v8="
	            	              [31m-[0m[0m secondary_key = "5T/58UHwX0GpX9IbTkOR/08JznoiLzWT8AIoTOO1UU8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "1yIYYP9ylFIcao+V+bqbrHyGiEQMEXhxnAIoTMt+y3I="
	            	              [31m-[0m[0m secondary_key = "ZoWY9gkW+ajIcjNOelJw7jT9q4YJj1PCOAIoTMerkAs="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "gPrF3hNqR2fEoHVZQLZiZ+mdbJGP9Nu2UAIoTAMUOis="
	            	              [31m-[0m[0m secondary_key = "N4wXj9L2RDnRVS4tZpkHcsc8FUDbMRXtpAIoTJmQjOQ="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "Pq5J3bdGajk3OdHz5ZMSEVJM0mUc/PgsTAIoTLyybXI="
	            	              [31m-[0m[0m secondary_key = "2BioOVhuwEOxa1pLUZQC15RoPENr5AHnTAIoTCoRfzg="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-bvt-68289525-74e2d6049c.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-bvt-68289525-74e2d6049c" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-bvt-68289525-74e2d6049c" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-bvt-68289525-74e2d6049c.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateEndpoints/pep-iothub-bvtqj" -> (known after apply)
	            	        name                          = "pep-iothub-bvtqj"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/networkInterfaces/pep-iothub-bvtqj.nic.6dc06c5a-e5f1-455c-9afa-dd411103401c"
	            	              [31m-[0m[0m name = "pep-iothub-bvtqj.nic.6dc06c5a-e5f1-455c-9afa-dd411103401c"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateEndpoints/pep-iothub-bvtqj/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-bvtqj.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-bvtqj"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-bvtqj.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-bvtqj.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-bvtqj.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-bvtqj.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Network/privateEndpoints/pep-iothub-bvtqj/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-bvtqj"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-bvtqj/providers/Microsoft.Devices/iotHubs/iothub-bvtqj" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint3924218573/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint3924218573/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 09 Aug 26 01:24 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=ssciw][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/virtualNetworks/iothub-vnet-ssciw][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Devices/iotHubs/iothub-ssciw][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/virtualNetworks/iothub-vnet-ssciw/subnets/iothub-snet-ssciw][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-ssciw][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-ssciw][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-ssciw][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateEndpoints/pep-iothub-ssciw][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Devices/iotHubs/iothub-ssciw/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-ssc-68235925-a936a32969][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Devices/provisioningServices/test-device-ssciw][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateEndpoints/pep-dps-ssciw][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-ssc-68235925-a936a32969.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-ssc-68235925-a936a32969" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-ssciw" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-ssciw.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Devices/iotHubs/iothub-ssciw" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-ssciw"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "ytKTjSvXpegFTkNyxpEsal0lvD3tPrCrkAIoTEmc0tQ="
	            	              [31m-[0m[0m secondary_key = "dtBIamJGEsVPadiYgF9oAMMU9JxlCUejxAIoTH53/ZE="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "Sr2YAksF4zWg/xwpmQAPww1qJuzLOItuDAIoTNjwqxk="
	            	              [31m-[0m[0m secondary_key = "5p17VgRdXJ8tQ1opyKjmouQoImo7dOWjwAIoTDA9Gew="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "V98eijk/jmdrant+7pamJ9Wv+wafSg0q9AIoTD723KM="
	            	              [31m-[0m[0m secondary_key = "+iBdzDwcnqfSMoBGj+ThrjPbGCvWaSGScAIoTDE56HU="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "xivkc0c+0FLxLJqDeNfbRe0X4Arep+wViAIoTPl/8/Y="
	            	              [31m-[0m[0m secondary_key = "5xrcbB9M/xaPz0wUoVm8/ckDAZHs86g1EAIoTGsKrl8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "pUN9gpoacS8Pu7uWHSFLL+qQnhILG0v/5AIoTKeZC7A="
	            	              [31m-[0m[0m secondary_key = "gHWBvC55Bz4I8kxScHgxsaK1lEtDmtPmcAIoTEu/TD0="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "v01+3AMYfpOIg2MiLeQJk7BxyAQ6swR/kAIoTJEJojI="
	            	              [31m-[0m[0m secondary_key = "U7ifiYNsczqzyQdh3oPyaahdqKYBGuDWhAIoTOk9TKM="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-ssc-68235925-a936a32969.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-ssc-68235925-a936a32969" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-ssc-68235925-a936a32969" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-ssc-68235925-a936a32969.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateEndpoints/pep-iothub-ssciw" -> (known after apply)
	            	        name                          = "pep-iothub-ssciw"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/networkInterfaces/pep-iothub-ssciw.nic.3e1d8a97-df96-491a-a758-af7abd68f1ef"
	            	              [31m-[0m[0m name = "pep-iothub-ssciw.nic.3e1d8a97-df96-491a-a758-af7abd68f1ef"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateEndpoints/pep-iothub-ssciw/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-ssciw.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-ssciw"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-ssciw.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-ssciw.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-ssciw.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-ssciw.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Network/privateEndpoints/pep-iothub-ssciw/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-ssciw"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-ssciw/providers/Microsoft.Devices/iotHubs/iothub-ssciw" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint188233647/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint188233647/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 02 Aug 26 01:11 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=wpori][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/virtualNetworks/iothub-vnet-wpori][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Devices/iotHubs/iothub-wpori][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/virtualNetworks/iothub-vnet-wpori/subnets/iothub-snet-wpori][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-wpori][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-wpori][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-wpori][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateEndpoints/pep-iothub-wpori][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Devices/iotHubs/iothub-wpori/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-wpo-68182485-4d2eb9f681][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Devices/provisioningServices/test-device-wpori][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateEndpoints/pep-dps-wpori][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-wpo-68182485-4d2eb9f681.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-wpo-68182485-4d2eb9f681" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-wpori" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-wpori.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Devices/iotHubs/iothub-wpori" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-wpori"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "dtk5DiC3Qre/OKbAwSIcFWK1WtF0NpLghAIoTE5tow4="
	            	              [31m-[0m[0m secondary_key = "r8ckOhBmeArXub2EkSstP+EkQTlX8CY0BAIoTAfh5+w="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "zTLLL1yc00yhh1wYpfegK4lLx636gglPHAIoTJeeoXY="
	            	              [31m-[0m[0m secondary_key = "9NS1MS4uu3Ddy8WKGhSSGfKbxnFyK0UdzAIoTB7On6E="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "4RnDe2TBwwWTgMtzOP/yKiTisC7SEgxsaAIoTMgVzlI="
	            	              [31m-[0m[0m secondary_key = "yssaUVO/7dtZkoLg7w8qZJY1adQ0DyQtCAIoTHwbY9M="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "7459zR8x6RirX5i5bPyDms0znXeCjwdwcAIoTOeQdno="
	            	              [31m-[0m[0m secondary_key = "nObeZGWFq87XV56Ic7y4Wfvscvd4EA4pXAIoTAMpZ58="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "S11gkDeD5c5AV6hCjt/1P4gRgynyOSdlXAIoTCuNV8I="
	            	              [31m-[0m[0m secondary_key = "tAGtIVXIvE57LBk/3L+wHy+Bt/N2xeUWHAIoTOUFrqA="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "tEiwCRIQ2sBDmN8aXDsSJ4gwhbBhAfOrlAIoTNmcEug="
	            	              [31m-[0m[0m secondary_key = "5zldT4ncCtmtxsMwAwF/6kWaYyYEvSKphAIoTNO4nfA="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-wpo-68182485-4d2eb9f681.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-wpo-68182485-4d2eb9f681" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-wpo-68182485-4d2eb9f681" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-wpo-68182485-4d2eb9f681.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateEndpoints/pep-iothub-wpori" -> (known after apply)
	            	        name                          = "pep-iothub-wpori"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/networkInterfaces/pep-iothub-wpori.nic.6e39f4a2-6ae4-4c58-aa17-e03c0da39c46"
	            	              [31m-[0m[0m name = "pep-iothub-wpori.nic.6e39f4a2-6ae4-4c58-aa17-e03c0da39c46"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateEndpoints/pep-iothub-wpori/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-wpori.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-wpori"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-wpori.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-wpori.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-wpori.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-wpori.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Network/privateEndpoints/pep-iothub-wpori/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-wpori"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-iothub-wpori/providers/Microsoft.Devices/iotHubs/iothub-wpori" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint3137893224/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint3137893224/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 26 Jul 26 01:08 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=kq55n][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/virtualNetworks/iothub-vnet-kq55n][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Devices/iotHubs/iothub-kq55n][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/virtualNetworks/iothub-vnet-kq55n/subnets/iothub-snet-kq55n][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-kq55n][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-kq55n][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-kq55n][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateEndpoints/pep-iothub-kq55n][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Devices/iotHubs/iothub-kq55n/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-kq5-68123725-91f79f6daf][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Devices/provisioningServices/test-device-kq55n][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateEndpoints/pep-dps-kq55n][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-kq5-68123725-91f79f6daf.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-kq5-68123725-91f79f6daf" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-kq55n" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-kq55n.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Devices/iotHubs/iothub-kq55n" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-kq55n"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "AdG7AoFk3Tm+ecLZzj5bWmn1lhc3S3LTZAIoTJslMrw="
	            	              [31m-[0m[0m secondary_key = "eTma7ZhPxMY3ckOiMUKqsDc+r5bkASXx0AIoTPLnKqk="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "0UNiPH4zaKCNBBbyhIL4hKb2ZeZzltP+wAIoTJ2WbwM="
	            	              [31m-[0m[0m secondary_key = "uckUk5vnBlZdAosc8rcPqmKHItZJXrjYeAIoTCpnd2E="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "aXcmKjLu0ONYYJOPdLQcmmLcIlgP1wWQPAIoTA1SlVs="
	            	              [31m-[0m[0m secondary_key = "v/z+TadyUqeNgVa17iJNxHuTIyJu7DK+LAIoTJl+vt8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "swU7lHzvyOozQdwREITWlrXbq7ZeLgoAJAIoTBkRX+w="
	            	              [31m-[0m[0m secondary_key = "P2YRfP9lbQm5DpKtKwNwi78xQouvcT5eFAIoTKW9JcQ="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "W0CUflkxf/ImVKDVr39xM/2+LV9swb5qHAIoTNKE3QY="
	            	              [31m-[0m[0m secondary_key = "V58n7HC0tIEWTXfwY+waLfntFX0Dzk6u5AIoTMg21EA="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "RYpdzPlMFfUirIkOzee6PhShTGzNB/YcAAIoTIeCX4c="
	            	              [31m-[0m[0m secondary_key = "9uEj3PS3PdieFLnob0/10cfDSHtUwZ6KOAIoTJhmXf0="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-kq5-68123725-91f79f6daf.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-kq5-68123725-91f79f6daf" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-kq5-68123725-91f79f6daf" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-kq5-68123725-91f79f6daf.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateEndpoints/pep-iothub-kq55n" -> (known after apply)
	            	        name                          = "pep-iothub-kq55n"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/networkInterfaces/pep-iothub-kq55n.nic.6a7d274e-403b-432e-b168-edd699551444"
	            	              [31m-[0m[0m name = "pep-iothub-kq55n.nic.6a7d274e-403b-432e-b168-edd699551444"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateEndpoints/pep-iothub-kq55n/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-kq55n.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-kq55n"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-kq55n.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-kq55n.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-kq55n.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-kq55n.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Network/privateEndpoints/pep-iothub-kq55n/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-kq55n"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-kq55n/providers/Microsoft.Devices/iotHubs/iothub-kq55n" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint1282241770/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint1282241770/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 12 Jul 26 00:43 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=9dj2j][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/virtualNetworks/iothub-vnet-9dj2j][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Devices/iotHubs/iothub-9dj2j][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-9dj2j][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/virtualNetworks/iothub-vnet-9dj2j/subnets/iothub-snet-9dj2j][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-9dj2j][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-9dj2j][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateEndpoints/pep-iothub-9dj2j][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-9dj-68014525-8ed23b5a18][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Devices/iotHubs/iothub-9dj2j/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Devices/provisioningServices/test-device-9dj2j][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateEndpoints/pep-dps-9dj2j][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-9dj-68014525-8ed23b5a18.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-9dj-68014525-8ed23b5a18" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-9dj2j" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-9dj2j.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Devices/iotHubs/iothub-9dj2j" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-9dj2j"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "SVwEpEk7Zjb4So22ec8GZBnxfxn+LooRxAIoTNO4e6A="
	            	              [31m-[0m[0m secondary_key = "RDw1vuYvV15BJ7/3ghF41IGvZ8YIWB0RhAIoTMNKxn8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "Ywozioyp4s+jqTfkbWc2H6EqI8NDKfx1EAIoTGZ16Ws="
	            	              [31m-[0m[0m secondary_key = "BxZCG02k0U8n1VSg/+TD6YIUTRHBe2uTiAIoTFT6ArY="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "BbnPI/SHcviuSyEvRzI0GAoKWmM9PrS47AIoTOrHAGI="
	            	              [31m-[0m[0m secondary_key = "Uj/uAUdRXQyGg2/y9J/WXXkISGLpEkuZUAIoTLPfHNA="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "7yssWq0bXdXE3MjIhMJmv0cIH8dPrMuCUAIoTLvH0O8="
	            	              [31m-[0m[0m secondary_key = "hE/uPim0ysv7xK6z2kUB3oDyRUq/K5e4GAIoTOGyEpI="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "PkXpsG1Bfxao/sqbS5H2fBAQcmK7WMB6TAIoTGbPLIQ="
	            	              [31m-[0m[0m secondary_key = "3i1pBOGSg+ZiROdRFZAYlEApu35fjvoSvAIoTMB1A6A="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "sbRmOax81UzUTd3POedHfZAq8p9nBncRyAIoTMmQkVw="
	            	              [31m-[0m[0m secondary_key = "dAFrlVpdCUaTackKPJIDaSvKqj+1r9eaVAIoTKSI2EI="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-9dj-68014525-8ed23b5a18.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-9dj-68014525-8ed23b5a18" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-9dj-68014525-8ed23b5a18" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-9dj-68014525-8ed23b5a18.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateEndpoints/pep-iothub-9dj2j" -> (known after apply)
	            	        name                          = "pep-iothub-9dj2j"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/networkInterfaces/pep-iothub-9dj2j.nic.902a6ba2-f5db-479e-837b-f524fe2f4698"
	            	              [31m-[0m[0m name = "pep-iothub-9dj2j.nic.902a6ba2-f5db-479e-837b-f524fe2f4698"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateEndpoints/pep-iothub-9dj2j/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-9dj2j.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-9dj2j"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-9dj2j.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-9dj2j.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-9dj2j.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-9dj2j.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Network/privateEndpoints/pep-iothub-9dj2j/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-9dj2j"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-9dj2j/providers/Microsoft.Devices/iotHubs/iothub-9dj2j" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint1125110061/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint1125110061/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 05 Jul 26 01:39 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=qyylr][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/virtualNetworks/iothub-vnet-qyylr][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Devices/iotHubs/iothub-qyylr][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/virtualNetworks/iothub-vnet-qyylr/subnets/iothub-snet-qyylr][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-qyylr][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-qyylr][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-qyylr][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateEndpoints/pep-iothub-qyylr][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-qyy-67974885-af53cc9aa2][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Devices/iotHubs/iothub-qyylr/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Devices/provisioningServices/test-device-qyylr][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateEndpoints/pep-dps-qyylr][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-qyy-67974885-af53cc9aa2.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-qyy-67974885-af53cc9aa2" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-qyylr" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-qyylr.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Devices/iotHubs/iothub-qyylr" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-qyylr"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "baTh974SN3zrz0H5UO4KEgYAFFBc2d5hhAIoTK0eers="
	            	              [31m-[0m[0m secondary_key = "O3Fb5510LFXwxuFGvpI2o94fT+8L/FREgAIoTGcQs8M="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "a5IbxoLnZQj2CQOpHNoF3Hw9qTY6l58S8AIoTD/iAAs="
	            	              [31m-[0m[0m secondary_key = "brMPPQ9nsZtktf6KiOJaZKTfsbtYBu1ogAIoTNDT5/8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "xD2kOzYBWvC8syVk0M3+Anaq+orU1S4dxAIoTIBAmO8="
	            	              [31m-[0m[0m secondary_key = "Yg7+JAQn8rt2SVv6deJu/aANuuhRyCEuiAIoTP8lAbU="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "3qHH6V8uEnY2ByebebLk80okIiXBHitqUAIoTA/j0hQ="
	            	              [31m-[0m[0m secondary_key = "1ANvZXedrV52n/wN8iQC9NlSv9GAw4HwYAIoTMpVaOI="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "nT6uqpoM1p5sd/rJ7eXYYDNqvaUOv44xHAIoTNqOiT4="
	            	              [31m-[0m[0m secondary_key = "LyWbCKKx0Kan5mle6sMtxqLoTkfkPPq/eAIoTGiEki4="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "cTngaJBh2QDOVMG8nv9T8Tbm8bIeYCDuoAIoTEZXgIg="
	            	              [31m-[0m[0m secondary_key = "71sASNOh1QBhsMr1uOq7S1Hjx/KYzK+VKAIoTA05bLs="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-qyy-67974885-af53cc9aa2.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-qyy-67974885-af53cc9aa2" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-qyy-67974885-af53cc9aa2" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-qyy-67974885-af53cc9aa2.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateEndpoints/pep-iothub-qyylr" -> (known after apply)
	            	        name                          = "pep-iothub-qyylr"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/networkInterfaces/pep-iothub-qyylr.nic.41cb98b6-7b1c-401f-80ce-b9334e6a7fa5"
	            	              [31m-[0m[0m name = "pep-iothub-qyylr.nic.41cb98b6-7b1c-401f-80ce-b9334e6a7fa5"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateEndpoints/pep-iothub-qyylr/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-qyylr.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-qyylr"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-qyylr.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-qyylr.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-qyylr.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-qyylr.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Network/privateEndpoints/pep-iothub-qyylr/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-qyylr"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-qyylr/providers/Microsoft.Devices/iotHubs/iothub-qyylr" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint130078909/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint130078909/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 28 Jun 26 03:36 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Iot Hub: (Name "iothub-e9erb" / Resource Group "rg-iothub-e9erb"): devices.IotHubResourceClient#CreateOrUpdate: Failure sending request: StatusCode=0 -- Original Error: autorest/azure: Service returned an error. Status=<nil> <nil>[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_iothub.iothub,
	            	[31m│[0m [0m  on main.tf line 12, in resource "azurerm_iothub" "iothub":
	            	[31m│[0m [0m  12: resource "azurerm_iothub" "iothub" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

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
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 14 Jun 26 00:56 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=n24sr][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/virtualNetworks/iothub-vnet-n24sr][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Devices/iotHubs/iothub-n24sr][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/virtualNetworks/iothub-vnet-n24sr/subnets/iothub-snet-n24sr][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-n24sr][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-n24sr][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateEndpoints/pep-iothub-n24sr][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-n24sr][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-n24-67787805-21efc67b36][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Devices/iotHubs/iothub-n24sr/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Devices/provisioningServices/test-device-n24sr][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateEndpoints/pep-dps-n24sr][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-n24-67787805-21efc67b36.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-n24-67787805-21efc67b36" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-n24sr" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-n24sr.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Devices/iotHubs/iothub-n24sr" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-n24sr"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "BbHj2R94OhbPRgegzEjOBCKOywpQ4sXV3AIoTBv9ntU="
	            	              [31m-[0m[0m secondary_key = "Ns4fRVrEBB6OGX8kuKF/BhxAdUnX2cwigAIoTPpSxjA="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "cPEkyyjrF/QcZ01QlC9gum9eK3fDaI2YUAIoTM16eH4="
	            	              [31m-[0m[0m secondary_key = "i0KId8RA7005OTUVbn4GIjcCK8sR5bTzNAIoTHqTCnc="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "pi/1YycpKiTR+7XuVznZ+IFJuj/n4DOm+AIoTKiaDB8="
	            	              [31m-[0m[0m secondary_key = "UUVzJxk+7WpVTY7tZzv3LXJpZtXos6W4dAIoTH2wjCo="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "cralt03jZ1FEvGQ+/hb9kjV7W28NV1Hs+AIoTOPOh9c="
	            	              [31m-[0m[0m secondary_key = "HccXmUmIm9RRKiSD8Onueg+U1LQvN3D3JAIoTHUlo7w="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "AVxPIkc7uxh9uLxF9xYiN703Wv4wPqJrCAIoTEW7YWA="
	            	              [31m-[0m[0m secondary_key = "JMRbt6X+VUe+sKtrDLvGmkrMRx9g113dvAIoTHe6Q5U="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "Njagh1lrY0KcGFEsrfYDLJVCkawqecgt6AIoTGGJNKE="
	            	              [31m-[0m[0m secondary_key = "GbX06zXXoS+2Plq7oVGor49DgxZnXyug5AIoTDz0Km0="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-n24-67787805-21efc67b36.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-n24-67787805-21efc67b36" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-n24-67787805-21efc67b36" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-n24-67787805-21efc67b36.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateEndpoints/pep-iothub-n24sr" -> (known after apply)
	            	        name                          = "pep-iothub-n24sr"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/networkInterfaces/pep-iothub-n24sr.nic.a573dac2-dd97-4f67-9e0d-c8af9a3459c1"
	            	              [31m-[0m[0m name = "pep-iothub-n24sr.nic.a573dac2-dd97-4f67-9e0d-c8af9a3459c1"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateEndpoints/pep-iothub-n24sr/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-n24sr.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-n24sr"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-n24sr.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-n24sr.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-n24sr.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-n24sr.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Network/privateEndpoints/pep-iothub-n24sr/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-n24sr"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-n24sr/providers/Microsoft.Devices/iotHubs/iothub-n24sr" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint419858076/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint419858076/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 31 May 26 01:54 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=bli30][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/virtualNetworks/iothub-vnet-bli30][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Devices/iotHubs/iothub-bli30][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/virtualNetworks/iothub-vnet-bli30/subnets/iothub-snet-bli30][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-bli30][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-bli30][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-bli30][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateEndpoints/pep-iothub-bli30][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Devices/iotHubs/iothub-bli30/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-bli-67659805-59269f6ed8][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Devices/provisioningServices/test-device-bli30][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateEndpoints/pep-dps-bli30][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-bli-67659805-59269f6ed8.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-bli-67659805-59269f6ed8" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-bli30" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-bli30.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Devices/iotHubs/iothub-bli30" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-bli30"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "VMA2CFUj/Smw9IB+GrbIzuLaHbtlagbz3AIoTEqho7E="
	            	              [31m-[0m[0m secondary_key = "+H7S2o+iQL//2/ASAULJ3EzMhxdxZ4QlhAIoTJLVhCs="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "ZEADwiISUK06tg9MoyaxJfG6xN82IF0nYAIoTMea9IA="
	            	              [31m-[0m[0m secondary_key = "2+yrY3Z0PUgpEGirq/QgulSMsavC44IM3AIoTIshfcA="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "1fhm4l+ZxsuSrOFNgA6kPoL8Rx9xfqmWmAIoTPNdEQo="
	            	              [31m-[0m[0m secondary_key = "VrOyKh+/cU2TniKsOOQYh/joqOM9ARR/yAIoTP13gxM="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "UwdVJFHr936HYkwlZtluHRqxa2T9Ov2A4AIoTCG7f1U="
	            	              [31m-[0m[0m secondary_key = "gZjcE0ut/0iTx9UVN8g1MHLWcmW9rTWMVAIoTBaBmq8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "1B+oh46vcOYB/3GOzkB1IQLZBg6KLfS2jAIoTAQl2jg="
	            	              [31m-[0m[0m secondary_key = "wupolxjhVifFdGg+W5fl9P7dZlzvARzfmAIoTFPeqhY="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "PcD27unGY4ze6O4shdfY3//LqXQ9725beAIoTHpFQzk="
	            	              [31m-[0m[0m secondary_key = "CLBRbUCZZbj9AkQsZ9c+5zsUnqoWflEZcAIoTOGUNLc="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-bli-67659805-59269f6ed8.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-bli-67659805-59269f6ed8" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-bli-67659805-59269f6ed8" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-bli-67659805-59269f6ed8.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateEndpoints/pep-iothub-bli30" -> (known after apply)
	            	        name                          = "pep-iothub-bli30"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/networkInterfaces/pep-iothub-bli30.nic.aab958a5-d988-4f19-832c-853dbc91c08d"
	            	              [31m-[0m[0m name = "pep-iothub-bli30.nic.aab958a5-d988-4f19-832c-853dbc91c08d"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateEndpoints/pep-iothub-bli30/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-bli30.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-bli30"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-bli30.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-bli30.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-bli30.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-bli30.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Network/privateEndpoints/pep-iothub-bli30/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-bli30"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-bli30/providers/Microsoft.Devices/iotHubs/iothub-bli30" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint2383382648/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint2383382648/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 24 May 26 00:48 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=hhjiu][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/virtualNetworks/iothub-vnet-hhjiu][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Devices/iotHubs/iothub-hhjiu][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/virtualNetworks/iothub-vnet-hhjiu/subnets/iothub-snet-hhjiu][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-hhjiu][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-hhjiu][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-hhjiu][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateEndpoints/pep-iothub-hhjiu][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Devices/iotHubs/iothub-hhjiu/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-hhj-67596325-5daf6eaebd][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Devices/provisioningServices/test-device-hhjiu][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateEndpoints/pep-dps-hhjiu][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-hhj-67596325-5daf6eaebd.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-hhj-67596325-5daf6eaebd" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-hhjiu" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-hhjiu.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Devices/iotHubs/iothub-hhjiu" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-hhjiu"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "+72NqDEnOzdWM2o1Zn4FIekDIuXWT8XBVAIoTOadEbE="
	            	              [31m-[0m[0m secondary_key = "CxFQT3aMBItTHKh7jMsRwOMqxpkTlRRp5AIoTMtoJZE="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "q0qmyCfOX1KZbL4xXHxtfJoDGduUEIrZgAIoTMpPO2M="
	            	              [31m-[0m[0m secondary_key = "Zce+NJvGVIGyoHNfcTxRDw/gZklIXoK7AAIoTBxpeUI="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "XVNGtLMamxuZi0YpAhpgCoT8sYVdCBlQvAIoTKr+F54="
	            	              [31m-[0m[0m secondary_key = "q1HMgjhf05+68hsJtU3EbH43Ayja9NVoyAIoTLkHo+I="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "zm4p6jT8HgNjcdx4Dsqx6XxhK8Ba3p+RhAIoTK/8SRo="
	            	              [31m-[0m[0m secondary_key = "/j2yPzkGafFT5Hf5UHa4DmiT0muqjBx4SAIoTP1hmCg="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "zYnW378n8hGqGCnu0eC9KWsJXKwVnmFTBAIoTBJDqAA="
	            	              [31m-[0m[0m secondary_key = "0EIqVlz9doJHA1V/uFr8zGmjL9GkoBdjwAIoTArwqwc="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "mgkNvMp792zF9WjiQIVPdyCtoAK+5Nix7AIoTDdJVLQ="
	            	              [31m-[0m[0m secondary_key = "orG0oXiLDgU2hIsyflYVL7bge68NJQ0zoAIoTG5LWOo="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-hhj-67596325-5daf6eaebd.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-hhj-67596325-5daf6eaebd" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-hhj-67596325-5daf6eaebd" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-hhj-67596325-5daf6eaebd.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateEndpoints/pep-iothub-hhjiu" -> (known after apply)
	            	        name                          = "pep-iothub-hhjiu"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/networkInterfaces/pep-iothub-hhjiu.nic.eb6f3611-90f9-4db0-bea8-75eaba36618e"
	            	              [31m-[0m[0m name = "pep-iothub-hhjiu.nic.eb6f3611-90f9-4db0-bea8-75eaba36618e"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateEndpoints/pep-iothub-hhjiu/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-hhjiu.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-hhjiu"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-hhjiu.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-hhjiu.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-hhjiu.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-hhjiu.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Network/privateEndpoints/pep-iothub-hhjiu/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-hhjiu"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-hhjiu/providers/Microsoft.Devices/iotHubs/iothub-hhjiu" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint3522322132/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint3522322132/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 10 May 26 00:48 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=iz0l3][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/virtualNetworks/iothub-vnet-iz0l3][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Devices/iotHubs/iothub-iz0l3][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/virtualNetworks/iothub-vnet-iz0l3/subnets/iothub-snet-iz0l3][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-iz0l3][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-iz0l3][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-iz0l3][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateEndpoints/pep-iothub-iz0l3][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Devices/iotHubs/iothub-iz0l3/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-iz0-67464165-ac16b4448e][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Devices/provisioningServices/test-device-iz0l3][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateEndpoints/pep-dps-iz0l3][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-iz0-67464165-ac16b4448e.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-iz0-67464165-ac16b4448e" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-iz0l3" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-iz0l3.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Devices/iotHubs/iothub-iz0l3" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-iz0l3"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "onEDOG2h7NjwXWqeSKD+1GtviiiyLvTtMAIoTBT4Sv4="
	            	              [31m-[0m[0m secondary_key = "JGwzt4PRPUq0KlC/5w410wmyihHDUlYbYAIoTOSHv9U="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "vsclRQNyy1qdHTpEt//bM4uXBdClPYPXsAIoTL3ZB/U="
	            	              [31m-[0m[0m secondary_key = "2m8y1PpMyOfExdaBhEyyJ33q5ulrmju2cAIoTF3TFic="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "slPRqeKKU1DiXKi/41XbrMC4ciMgBiP+WAIoTFyLJqo="
	            	              [31m-[0m[0m secondary_key = "WlWok/pg8XUMOwfsp8VwCPlunGMjB2FweAIoTFqwkUQ="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "8jcwKItVJSizHiXaplXfEouOj2sgtp1elAIoTHnPDqA="
	            	              [31m-[0m[0m secondary_key = "a9GiqgPrGhyYVXR/YoYjmiRj53rf0XdDKAIoTE37Ek4="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "TlSfTE+MRQC4gscbVvCBLr/IKKhxjSdCCAIoTJsB/tg="
	            	              [31m-[0m[0m secondary_key = "jX2/QNZ3dojM7v4IActJIpjB4qIPcVxxXAIoTOz6gqw="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "Cm2xtAUoCEpDtvsvVMBRFGLZ9tgwxQdj+AIoTEiHmqE="
	            	              [31m-[0m[0m secondary_key = "Mh5RGOhLOSAoI7PDr4bJb9ReVmwN2P6YyAIoTAO6nGU="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-iz0-67464165-ac16b4448e.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-iz0-67464165-ac16b4448e" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-iz0-67464165-ac16b4448e" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-iz0-67464165-ac16b4448e.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateEndpoints/pep-iothub-iz0l3" -> (known after apply)
	            	        name                          = "pep-iothub-iz0l3"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/networkInterfaces/pep-iothub-iz0l3.nic.814975c0-6124-47f9-b8e9-96ac31542613"
	            	              [31m-[0m[0m name = "pep-iothub-iz0l3.nic.814975c0-6124-47f9-b8e9-96ac31542613"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateEndpoints/pep-iothub-iz0l3/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-iz0l3.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-iz0l3"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-iz0l3.service.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.6",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-iz0l3.service"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-iz0l3.device.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.7",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-iz0l3.device"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Network/privateEndpoints/pep-iothub-iz0l3/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-iz0l3"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-iothub-iz0l3/providers/Microsoft.Devices/iotHubs/iothub-iz0l3" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint2322439302/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint2322439302/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 26 Apr 26 00:39 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=hhbu5][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/virtualNetworks/iothub-vnet-hhbu5][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Devices/iotHubs/iothub-hhbu5][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/virtualNetworks/iothub-vnet-hhbu5/subnets/iothub-snet-hhbu5][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-hhbu5][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-hhbu5][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-hhbu5][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateEndpoints/pep-iothub-hhbu5][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-hhb-67322245-88a0bbac10][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Devices/iotHubs/iothub-hhbu5/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Devices/provisioningServices/test-device-hhbu5][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateEndpoints/pep-dps-hhbu5][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-hhb-67322245-88a0bbac10.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-hhb-67322245-88a0bbac10" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-hhbu5" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-hhbu5.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Devices/iotHubs/iothub-hhbu5" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-hhbu5"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "YhOgNZnc2BnbLPdTgB2bQM3VWhyQC6v5WAIoTAYNLOA="
	            	              [31m-[0m[0m secondary_key = "RmmIxL6fQMe+ELQ4laK2TselqKOuC8hlFAIoTPhw7co="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "lxZ96GKJmoXuZeZIXNrRb0D1ggPHa4sa1AIoTAa3BFE="
	            	              [31m-[0m[0m secondary_key = "okN51BjU+AH3MHtYEDNq+ALWYT0kMuY3/AIoTGXQzGI="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "ZDvGYpDSKQmAnruAiF4MDwcLjPPHKVPklAIoTGBBI0I="
	            	              [31m-[0m[0m secondary_key = "U97tLsjvEvuXiYaGM9W8EyjLlLdOl6T9OAIoTB67wdI="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "DKYzj11Ci0/N06wpLZs2T+cnxsw/amFrDAIoTJh1duY="
	            	              [31m-[0m[0m secondary_key = "UXgS0+0oXazf/8mgKtoJNOtCzUsLs4srKAIoTICHNhc="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "or/JIilv8QHOUyLOCkiP3CYdkSiQ9X1piAIoTAXeVt4="
	            	              [31m-[0m[0m secondary_key = "10vpWj8iT0lZ4zy0nzWe2kEAyeCw6K/NBAIoTN72r+I="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "G6kEbT1l3dhRYUzeCkMBeKvxufXauS6TcAIoTPLynbc="
	            	              [31m-[0m[0m secondary_key = "AP1T5FUGKfHmo9ScChCwi5gzM9QSuL7obAIoTG3nzJs="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-hhb-67322245-88a0bbac10.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-hhb-67322245-88a0bbac10" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-hhb-67322245-88a0bbac10" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-hhb-67322245-88a0bbac10.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateEndpoints/pep-iothub-hhbu5" -> (known after apply)
	            	        name                          = "pep-iothub-hhbu5"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/networkInterfaces/pep-iothub-hhbu5.nic.a99d7e7b-14a9-4876-a3a4-0ada751cacd5"
	            	              [31m-[0m[0m name = "pep-iothub-hhbu5.nic.a99d7e7b-14a9-4876-a3a4-0ada751cacd5"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateEndpoints/pep-iothub-hhbu5/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-hhbu5.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-hhbu5"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Network/privateEndpoints/pep-iothub-hhbu5/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-hhbu5"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-hhbu5/providers/Microsoft.Devices/iotHubs/iothub-hhbu5" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m [0m3 to add, 0 to change, 3 to destroy.
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint333484057/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint333484057/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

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
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=eg0x2][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/virtualNetworks/iothub-vnet-eg0x2][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Devices/iotHubs/iothub-eg0x2][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/virtualNetworks/iothub-vnet-eg0x2/subnets/iothub-snet-eg0x2][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-eg0x2][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-eg0x2][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-eg0x2][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateEndpoints/pep-iothub-eg0x2][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Devices/iotHubs/iothub-eg0x2/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-eg0-67259645-2f2fa2544b][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Devices/provisioningServices/test-device-eg0x2][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateEndpoints/pep-dps-eg0x2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-eg0-67259645-2f2fa2544b.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-eg0-67259645-2f2fa2544b" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-eg0x2" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-eg0x2.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Devices/iotHubs/iothub-eg0x2" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-eg0x2"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "6XgQZ8VigODPabN3/yRx7qNSMrkk2LyUbAIoTDiKr/M="
	            	              [31m-[0m[0m secondary_key = "ko1y/vIgdzFK0ZqeOuHfz+NsGHkhEX8GYAIoTLe1jyQ="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "/++noKUyZeGW00iBbPpe9bJYrrhuTvD6eAIoTO3VtaI="
	            	              [31m-[0m[0m secondary_key = "N7Di8ecHDk9yHJhRCkd+NFkqtId4fBMzmAIoTAUltXs="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "hzgPfFTHIoArGnBnhggYWU0+gTKvQhEKtAIoTMHtjLc="
	            	              [31m-[0m[0m secondary_key = "IholUcVVCYX/IP/QPAevsk7t0EcA/GURtAIoTHpEGCM="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "tAFPd32LtGP1/xaZaaKQO0LGmsKyCR03fAIoTBjU8Jc="
	            	              [31m-[0m[0m secondary_key = "z+ZI40c35DD7TlzSVQs3D0NffGStTSuyFAIoTAxbbII="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "ywbah1GZk9cCQbc2BbApTptJSHgEM3nL4AIoTLaLKF8="
	            	              [31m-[0m[0m secondary_key = "9GV1hSOb/rGXNm+dCojdmmTHvDhwSsaVoAIoTOj17xs="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "/aHvkNsYK7/6XXYVaL32ByXJysOI/kIg1AIoTIeUpbs="
	            	              [31m-[0m[0m secondary_key = "sgxaFpT4NDICCXn6i3hS7h8rreu+m8A71AIoTJcrasI="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-eg0-67259645-2f2fa2544b.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-eg0-67259645-2f2fa2544b" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-eg0-67259645-2f2fa2544b" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-eg0-67259645-2f2fa2544b.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateEndpoints/pep-iothub-eg0x2" -> (known after apply)
	            	        name                          = "pep-iothub-eg0x2"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/networkInterfaces/pep-iothub-eg0x2.nic.46da5b21-6191-4809-bede-8e245e7f794c"
	            	              [31m-[0m[0m name = "pep-iothub-eg0x2.nic.46da5b21-6191-4809-bede-8e245e7f794c"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateEndpoints/pep-iothub-eg0x2/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-eg0x2.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-eg0x2"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Network/privateEndpoints/pep-iothub-eg0x2/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-eg0x2"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-eg0x2/providers/Microsoft.Devices/iotHubs/iothub-eg0x2" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 3 to add, 0 to change, 3 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint776071557/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint776071557/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 12 Apr 26 00:36 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=l1pes][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/virtualNetworks/iothub-vnet-l1pes][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Devices/iotHubs/iothub-l1pes][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/virtualNetworks/iothub-vnet-l1pes/subnets/iothub-snet-l1pes][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-l1pes][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-l1pes][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-l1pes][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateEndpoints/pep-iothub-l1pes][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Devices/iotHubs/iothub-l1pes/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-l1p-67194045-46545f880e][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Devices/provisioningServices/test-device-l1pes][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateEndpoints/pep-dps-l1pes][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-l1p-67194045-46545f880e.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-l1p-67194045-46545f880e" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-l1pes" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-l1pes.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Devices/iotHubs/iothub-l1pes" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-l1pes"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "+pUE282IDWO9/Gh8Ovbqc+YdUN+BE15LfAIoTEoMLmY="
	            	              [31m-[0m[0m secondary_key = "gXPOeytM7V+Tb2NRU2LrgtLunc5ooQDilAIoTC8VfEI="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "3NqCBHJuQY5ZRxDcvNx5x1jY1rE4wYBjZAIoTPfLDaU="
	            	              [31m-[0m[0m secondary_key = "I81XBeXbJhoKPKNStoCqiTJ/2qk8/y/D4AIoTNwlICQ="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "G7O1ILE+JPrFuC/0pQk1DPyxr3CY0TShVAIoTKjsSGg="
	            	              [31m-[0m[0m secondary_key = "n9K3AS28ih8qGXMdFUuDpiWKR6+AMPUblAIoTI9kKn0="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "0sDfJM8hd1zd7Psuol4ubCfDxsKYGAqA8AIoTImHhA8="
	            	              [31m-[0m[0m secondary_key = "q/vJqrnxW3X2fM74BTwoMUlAVJDZvaQnLAIoTLw41u8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "gD68qnX57QUHLmUYP6LWcyC3jxvAtj08xAIoTFA8EXw="
	            	              [31m-[0m[0m secondary_key = "skz/4PhYvwxKulSMtitBATgV10cHxzwa4AIoTHkOniQ="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "h8a26x+6uLYwVAcazjInxDH//QW0shzAyAIoTAd7E10="
	            	              [31m-[0m[0m secondary_key = "5B3iOv4QRzntkAUdvF1bWp8og00JriM2aAIoTC2af04="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-l1p-67194045-46545f880e.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-l1p-67194045-46545f880e" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-l1p-67194045-46545f880e" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-l1p-67194045-46545f880e.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateEndpoints/pep-iothub-l1pes" -> (known after apply)
	            	        name                          = "pep-iothub-l1pes"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/networkInterfaces/pep-iothub-l1pes.nic.0489addc-8d7e-4c93-bb36-31f844e65555"
	            	              [31m-[0m[0m name = "pep-iothub-l1pes.nic.0489addc-8d7e-4c93-bb36-31f844e65555"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateEndpoints/pep-iothub-l1pes/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-l1pes.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-l1pes"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Network/privateEndpoints/pep-iothub-l1pes/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-l1pes"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-l1pes/providers/Microsoft.Devices/iotHubs/iothub-l1pes" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 3 to add, 0 to change, 3 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint518407640/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint518407640/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 05 Apr 26 00:43 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=swaxz][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/virtualNetworks/iothub-vnet-swaxz][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Devices/iotHubs/iothub-swaxz][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/virtualNetworks/iothub-vnet-swaxz/subnets/iothub-snet-swaxz][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-swaxz][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-swaxz][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-swaxz][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateEndpoints/pep-iothub-swaxz][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-swa-67128565-2d20e9e245][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Devices/iotHubs/iothub-swaxz/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Devices/provisioningServices/test-device-swaxz][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateEndpoints/pep-dps-swaxz][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-swa-67128565-2d20e9e245.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-swa-67128565-2d20e9e245" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-swaxz" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-swaxz.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Devices/iotHubs/iothub-swaxz" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-swaxz"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "Olzu9V0vCzjnTZ/SGH8m5rQu6G7a96LvxAIoTCrazp8="
	            	              [31m-[0m[0m secondary_key = "wVrBJSmFQWd21KrsJvSDrl2bEyvHUHLhHAIoTApKkaU="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "Wwl6bD8ioV8o2rheY022nP+DCfrq6n2rbAIoTLn64mU="
	            	              [31m-[0m[0m secondary_key = "0TmyuRekh4sypvwPU7WbTT24uAh8x4wSfAIoTPxrMW8="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "scy1iCbRWC9sUgSfbz/JzJLuL66XV7IwgAIoTDPoVc8="
	            	              [31m-[0m[0m secondary_key = "Hm8vluktVDkwhk9vLnh3hmXybp5aD9hxRAIoTLTcpss="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "pThTaGndD3LAyoOWO0UQDhfwpL8sCwqcDAIoTGRMt6Q="
	            	              [31m-[0m[0m secondary_key = "jZCaI7WeNzB3gGndUEvb/R34df5AZNqLxAIoTFGcK0U="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "gSK4YAFqq0y1VIUxbv4JB/bRwhNcRHOKjAIoTMD/gKY="
	            	              [31m-[0m[0m secondary_key = "MzUYs0gtSPz1ub4WcD99HHVGLj8qP/ofiAIoTAybXfA="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "okh0LBwSDcGrrZJC4oZ7pbarAOVtqDApwAIoTMGDsgc="
	            	              [31m-[0m[0m secondary_key = "LbHE1fHevT3r9emThxHOGbdXbBfuaW43SAIoTBksAFA="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-swa-67128565-2d20e9e245.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-swa-67128565-2d20e9e245" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-swa-67128565-2d20e9e245" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-swa-67128565-2d20e9e245.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateEndpoints/pep-iothub-swaxz" -> (known after apply)
	            	        name                          = "pep-iothub-swaxz"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/networkInterfaces/pep-iothub-swaxz.nic.215ccbbc-8d21-4029-9bf2-79a9c1f56fb7"
	            	              [31m-[0m[0m name = "pep-iothub-swaxz.nic.215ccbbc-8d21-4029-9bf2-79a9c1f56fb7"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateEndpoints/pep-iothub-swaxz/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-swaxz.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-swaxz"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Network/privateEndpoints/pep-iothub-swaxz/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-swaxz"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-swaxz/providers/Microsoft.Devices/iotHubs/iothub-swaxz" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 3 to add, 0 to change, 3 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint1460658613/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint1460658613/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 29 Mar 26 01:03 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=fnfyh][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/virtualNetworks/iothub-vnet-fnfyh][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Devices/iotHubs/iothub-fnfyh][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/virtualNetworks/iothub-vnet-fnfyh/subnets/iothub-snet-fnfyh][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-fnfyh][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-fnfyh][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-fnfyh][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateEndpoints/pep-iothub-fnfyh][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-fnf-67063045-c985517e9c][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Devices/iotHubs/iothub-fnfyh/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Devices/provisioningServices/test-device-fnfyh][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateEndpoints/pep-dps-fnfyh][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	[31m-[0m/[32m+[0m destroy and then create replacement[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_iothub.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_iothub" "iothub" {
	            	      [33m~[0m[0m endpoint                      = [] -> (known after apply)
	            	      [33m~[0m[0m enrichment                    = [] -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_endpoint     = "sb://iothub-ns-iothub-fnf-67063045-c985517e9c.servicebus.windows.net/" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_namespace    = "iothub-ns-iothub-fnf-67063045-c985517e9c" -> (known after apply)
	            	      [33m~[0m[0m event_hub_events_path         = "iothub-fnfyh" -> (known after apply)
	            	      [32m+[0m[0m event_hub_operations_endpoint = (known after apply)
	            	      [32m+[0m[0m event_hub_operations_path     = (known after apply)
	            	      [33m~[0m[0m event_hub_partition_count     = 4 -> (known after apply)
	            	      [33m~[0m[0m event_hub_retention_in_days   = 1 -> (known after apply)
	            	      [33m~[0m[0m hostname                      = "iothub-fnfyh.azure-devices.net" -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Devices/iotHubs/iothub-fnfyh" -> (known after apply)
	            	      [31m-[0m[0m min_tls_version               = "1.2" [90m-> null[0m[0m [31m# forces replacement[0m[0m
	            	        name                          = "iothub-fnfyh"
	            	      [33m~[0m[0m route                         = [] -> (known after apply)
	            	      [33m~[0m[0m shared_access_policy          = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothubowner"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect, DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "xpdNlcS6ZrHNfZZ++JnKdR4TWpg9a+QpaAIoTLNB1ZI="
	            	              [31m-[0m[0m secondary_key = "5fpYB1Xu2HdQDCxxpLzfk+fj4xNv2bD32AIoTMSpUfU="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "service"
	            	              [31m-[0m[0m permissions   = "ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "LTHTV5aMZbRxbBpUNxQf9vrj6TGP2t+adAIoTNhXGeQ="
	            	              [31m-[0m[0m secondary_key = "0hlkQS+1RFfgVrPNNNdMcHVjb760fN1sIAIoTIRFj6M="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "device"
	            	              [31m-[0m[0m permissions   = "DeviceConnect"
	            	              [31m-[0m[0m primary_key   = "sMEWeJrQka2Fi2IzX6VJPt12kdjy4gNmvAIoTLdvWo8="
	            	              [31m-[0m[0m secondary_key = "pGTC6b03qqB7SXPTIkANmbxXH3fGMAMMiAIoTMtHDoE="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryRead"
	            	              [31m-[0m[0m permissions   = "RegistryRead"
	            	              [31m-[0m[0m primary_key   = "8Ssu8kMMeuG+JpLZC6jWpfWSI7x6GSohRAIoTICrbmQ="
	            	              [31m-[0m[0m secondary_key = "RlpAvZdxEfUTApO++RplFaSrJhg1aIvvkAIoTFcUfL4="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "registryReadWrite"
	            	              [31m-[0m[0m permissions   = "RegistryWrite"
	            	              [31m-[0m[0m primary_key   = "Pg6YxEosuJIY5FWN+n2/plg1O+8MN0z0MAIoTEaVj9s="
	            	              [31m-[0m[0m secondary_key = "BIHM2sRnUwaLTHpkkpQMKLLCe20QTzFoUAIoTA6jWYU="
	            	            },
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m key_name      = "iothub-policy"
	            	              [31m-[0m[0m permissions   = "RegistryWrite, ServiceConnect"
	            	              [31m-[0m[0m primary_key   = "jLru10VDfQ5oY58kzLMeKzXSpzODshZyGAIoTLtS71w="
	            	              [31m-[0m[0m secondary_key = "aafR9btOfDvmGhdukSU7sULsgbvNJLeCcAIoTHfh8FM="
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	      [33m~[0m[0m type                          = "Microsoft.Devices/IotHubs" -> (known after apply)
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m fallback_route (known after apply)
	            	      [31m-[0m[0m fallback_route {
	            	          [31m-[0m[0m condition      = "true" [90m-> null[0m[0m
	            	          [31m-[0m[0m enabled        = true [90m-> null[0m[0m
	            	          [31m-[0m[0m endpoint_names = [
	            	              [31m-[0m[0m "events",
	            	            ] [90m-> null[0m[0m
	            	          [31m-[0m[0m source         = "DeviceMessages" [90m-> null[0m[0m
	            	        }
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_dns_a_record.eventhub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_dns_a_record" "eventhub" {
	            	      [33m~[0m[0m fqdn                = "iothub-ns-iothub-fnf-67063045-c985517e9c.privatelink.servicebus.windows.net." -> (known after apply)
	            	      [33m~[0m[0m id                  = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-fnf-67063045-c985517e9c" -> (known after apply)
	            	      [33m~[0m[0m name                = "iothub-ns-iothub-fnf-67063045-c985517e9c" -> (known after apply) [31m# forces replacement[0m[0m
	            	      [33m~[0m[0m records             = [
	            	          [31m-[0m[0m "10.0.3.5",
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                = {} [90m-> null[0m[0m
	            	        [90m# (3 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_private_endpoint.iothub[0m must be [1m[31mreplaced[0m
	            	[0m[31m-[0m/[32m+[0m[0m resource "azurerm_private_endpoint" "iothub" {
	            	      [33m~[0m[0m custom_dns_configs            = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m fqdn         = "iothub-ns-iothub-fnf-67063045-c985517e9c.servicebus.windows.net"
	            	              [31m-[0m[0m ip_addresses = [
	            	                  [31m-[0m[0m "10.0.3.5",
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m id                            = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateEndpoints/pep-iothub-fnfyh" -> (known after apply)
	            	        name                          = "pep-iothub-fnfyh"
	            	      [33m~[0m[0m network_interface             = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id   = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/networkInterfaces/pep-iothub-fnfyh.nic.0b847b10-e5a2-404b-b8a9-d83f6abfd38a"
	            	              [31m-[0m[0m name = "pep-iothub-fnfyh.nic.0b847b10-e5a2-404b-b8a9-d83f6abfd38a"
	            	            },
	            	        ] -> (known after apply)
	            	      [33m~[0m[0m private_dns_zone_configs      = [
	            	          [31m-[0m[0m {
	            	              [31m-[0m[0m id                  = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateEndpoints/pep-iothub-fnfyh/privateDnsZoneGroups/privateDNSZoneGroup/privateDnsZoneConfigs/privatelink.azure-devices.net"
	            	              [31m-[0m[0m name                = "privatelink.azure-devices.net"
	            	              [31m-[0m[0m private_dns_zone_id = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net"
	            	              [31m-[0m[0m record_sets         = [
	            	                  [31m-[0m[0m {
	            	                      [31m-[0m[0m fqdn         = "iothub-fnfyh.privatelink.azure-devices.net"
	            	                      [31m-[0m[0m ip_addresses = [
	            	                          [31m-[0m[0m "10.0.3.4",
	            	                        ]
	            	                      [31m-[0m[0m name         = "iothub-fnfyh"
	            	                      [31m-[0m[0m ttl          = 10
	            	                      [31m-[0m[0m type         = "A"
	            	                    },
	            	                ]
	            	            },
	            	        ] -> (known after apply)
	            	      [31m-[0m[0m tags                          = {} [90m-> null[0m[0m
	            	        [90m# (4 unchanged attributes hidden)[0m[0m
	            	
	            	      [33m~[0m[0m private_dns_zone_group {
	            	          [33m~[0m[0m id                   = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Network/privateEndpoints/pep-iothub-fnfyh/privateDnsZoneGroups/privateDNSZoneGroup" -> (known after apply)
	            	            name                 = "privateDNSZoneGroup"
	            	            [90m# (1 unchanged attribute hidden)[0m[0m
	            	        }
	            	
	            	      [33m~[0m[0m private_service_connection {
	            	            name                              = "psc-iothub-fnfyh"
	            	          [33m~[0m[0m private_connection_resource_id    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-iothub-fnfyh/providers/Microsoft.Devices/iotHubs/iothub-fnfyh" -> (known after apply) [31m# forces replacement[0m[0m
	            	          [33m~[0m[0m private_ip_address                = "10.0.3.4" -> (known after apply)
	            	            [90m# (4 unchanged attributes hidden)[0m[0m
	            	        }
	            	    }
	            	
	            	[1mPlan:[0m 3 to add, 0 to change, 3 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint3177356296/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint3177356296/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 22 Mar 26 00:30 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

No error was found.

---

## 15 Mar 26 00:40 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

No error was found.

---

## 08 Mar 26 01:00 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

No error was found.

---

## 01 Mar 26 00:58 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

No error was found.

---

## 22 Feb 26 00:44 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

No error was found.

---

## 15 Feb 26 00:52 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1

### Error

No error was found.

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 812bf84e-0162-4cdb-9ecc-e7cb68d42a00 Correlation ID: 57808fb1-4411-420c-a71f-c59e00d85974 Timestamp: 2026-02-08 00:26:52Z","error_codes":[700213],"timestamp":"2026-02-08 00:26:52Z","trace_id":"812bf84e-0162-4cdb-9ecc-e7cb68d42a00","correlation_id":"57808fb1-4411-420c-a71f-c59e00d85974","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 01 Feb 26 00:14 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: dbbcc1b1-ef84-4621-9d83-eb2fa0022c00 Correlation ID: 438fafcf-ee26-414a-9361-8e1ee1ef150f Timestamp: 2026-02-01 00:14:44Z","error_codes":[700213],"timestamp":"2026-02-01 00:14:44Z","trace_id":"dbbcc1b1-ef84-4621-9d83-eb2fa0022c00","correlation_id":"438fafcf-ee26-414a-9361-8e1ee1ef150f","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 25 Jan 26 00:14 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 260493ef-ab9b-4730-aeed-628181161200 Correlation ID: 5ea5a605-6067-4a03-8467-dcf9dcb98533 Timestamp: 2026-01-25 00:14:17Z","error_codes":[700213],"timestamp":"2026-01-25 00:14:17Z","trace_id":"260493ef-ab9b-4730-aeed-628181161200","correlation_id":"5ea5a605-6067-4a03-8467-dcf9dcb98533","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 18 Jan 26 00:17 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 799d22ec-96b9-4689-be9f-f005d7131d00 Correlation ID: 36ea40e5-2728-48f0-a18b-9ce4c597bf50 Timestamp: 2026-01-18 00:17:14Z","error_codes":[700213],"timestamp":"2026-01-18 00:17:14Z","trace_id":"799d22ec-96b9-4689-be9f-f005d7131d00","correlation_id":"36ea40e5-2728-48f0-a18b-9ce4c597bf50","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on provider.tf line 11, in provider "azurerm":
	            	[31m│[0m [0m  11: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 11 Jan 26 01:41 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 04 Jan 26 01:02 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 28 Dec 25 01:27 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 21 Dec 25 01:49 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 14 Dec 25 01:20 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 07 Dec 25 01:20 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 30 Nov 25 01:27 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 02 Nov 25 01:07 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 26 Oct 25 01:05 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 19 Oct 25 01:38 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 12 Oct 25 00:50 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 05 Oct 25 00:35 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 28 Sep 25 01:05 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 21 Sep 25 01:18 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 14 Sep 25 00:43 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 07 Sep 25 00:29 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 31 Aug 25 00:27 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 24 Aug 25 01:04 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 17 Aug 25 01:35 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 10 Aug 25 00:33 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 03 Aug 25 02:04 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 27 Jul 25 00:57 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 20 Jul 25 00:53 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 13 Jul 25 00:30 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 06 Jul 25 00:42 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 29 Jun 25 00:50 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 15 Jun 25 00:35 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 08 Jun 25 00:27 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 01 Jun 25 00:58 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 25 May 25 00:38 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 18 May 25 00:41 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 11 May 25 00:26 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.suffix: Refreshing state... [id=uzujt][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt][0m
	            	[0m[1mazurerm_virtual_network.vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Network/virtualNetworks/iothub-vnet-uzujt][0m
	            	[0m[1mazurerm_private_dns_zone.iothub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net][0m
	            	[0m[1mazurerm_private_dns_zone.dps: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net][0m
	            	[0m[1mazurerm_private_dns_zone.eventhub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net][0m
	            	[0m[1mazurerm_iothub.iothub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Devices/iotHubs/iothub-uzujt][0m
	            	[0m[1mazurerm_subnet.snet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Network/virtualNetworks/iothub-vnet-uzujt/subnets/iothub-snet-uzujt][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.eventhub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/virtualNetworkLinks/vnet-link-eventhub-uzujt][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.iothub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices.net/virtualNetworkLinks/vnet-link-iothub-uzujt][0m
	            	[0m[1mazurerm_private_dns_zone_virtual_network_link.dps: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Network/privateDnsZones/privatelink.azure-devices-provisioning.net/virtualNetworkLinks/vnet-link-dps-uzujt][0m
	            	[0m[1mazurerm_private_endpoint.iothub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Network/privateEndpoints/pep-iothub-uzujt][0m
	            	[0m[1mazurerm_private_dns_a_record.eventhub: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Network/privateDnsZones/privatelink.servicebus.windows.net/A/iothub-ns-iothub-uzu-64110445-0ab6325e19][0m
	            	[0m[1mazurerm_iothub_shared_access_policy.iothub_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Devices/iotHubs/iothub-uzujt/iotHubKeys/iothub-policy][0m
	            	[0m[1mazurerm_iothub_dps.dps: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Devices/provisioningServices/test-device-uzujt][0m
	            	[0m[1mazurerm_private_endpoint.dps: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt/providers/Microsoft.Network/privateEndpoints/pep-dps-uzujt][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_resource_group.rg[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_resource_group" "rg" {
	            	        id         = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-iothub-uzujt"
	            	        name       = "rg-iothub-uzujt"
	            	      [33m~[0m[0m tags       = {
	            	          [31m-[0m[0m "mapotfdemo" = "yes" [90m-> null[0m[0m
	            	        }
	            	        [90m# (2 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-private-link-iothub-builtin-endpoint603540912/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-private-link-iothub-builtin-endpoint603540912/src/quickstart/201-private-link-iothub-builtin-endpoint/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-private-link-iothub-builtin-endpoint

FailNow

---

## 04 May 25 00:30 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 27 Apr 25 00:33 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 20 Apr 25 01:25 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 13 Apr 25 00:51 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 06 Apr 25 01:16 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 30 Mar 25 00:46 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 23 Mar 25 01:18 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 16 Mar 25 01:43 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 09 Mar 25 01:30 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 02 Mar 25 00:27 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 23 Feb 25 00:57 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 16 Feb 25 00:34 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 09 Feb 25 01:28 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 02 Feb 25 02:00 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 26 Jan 25 02:04 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 23 Jan 25 09:12 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 19 Jan 25 01:01 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 12 Jan 25 00:22 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 05 Jan 25 01:27 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Dec 24 01:02 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Dec 24 01:03 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 15 Dec 24 03:00 UTC

Success: true

### Versions

Terraform v1.10.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Dec 24 00:12 UTC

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

## 24 Nov 24 00:26 UTC

Success: true

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 17 Nov 24 02:50 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 10 Nov 24 03:09 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 03 Nov 24 00:27 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Oct 24 00:56 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 20 Oct 24 00:58 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 13 Oct 24 00:39 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 06 Oct 24 02:10 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 03:14 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 02:44 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 00:12 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Sep 24 07:22 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Sep 24 00:10 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 18 Sep 24 03:24 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Sep 24 00:33 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Sep 24 00:33 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 25 Aug 24 00:34 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 18 Aug 24 00:32 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 11 Aug 24 00:39 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.115.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 04 Aug 24 00:36 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.114.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Aug 24 01:13 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.113.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

