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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 25ff5e55-3773-4285-ac35-3516e1c11502 Correlation ID: f654cc63-8730-4731-88bd-1bbd7501ff20 Timestamp: 2026-12-27 00:08:36Z","error_codes":[90002],"timestamp":"2026-12-27 00:08:36Z","trace_id":"25ff5e55-3773-4285-ac35-3516e1c11502","correlation_id":"f654cc63-8730-4731-88bd-1bbd7501ff20","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: a1572d1f-b923-4e10-889a-0928173ab301 Correlation ID: 97cf82f5-859b-4950-8694-6b731ba3db33 Timestamp: 2026-12-20 00:11:41Z","error_codes":[90002],"timestamp":"2026-12-20 00:11:41Z","trace_id":"a1572d1f-b923-4e10-889a-0928173ab301","correlation_id":"97cf82f5-859b-4950-8694-6b731ba3db33","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 1b61986e-f388-4e6e-ada9-154b8d016b00 Correlation ID: a7bd5bed-bb66-4ad4-a503-612656a47d62 Timestamp: 2026-12-13 00:19:09Z","error_codes":[90002],"timestamp":"2026-12-13 00:19:09Z","trace_id":"1b61986e-f388-4e6e-ada9-154b8d016b00","correlation_id":"a7bd5bed-bb66-4ad4-a503-612656a47d62","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: ac87d15c-2764-4603-bbab-be64173db003 Correlation ID: 62061842-57e2-4b0d-b35b-06c5950842ed Timestamp: 2026-12-06 00:16:22Z","error_codes":[90002],"timestamp":"2026-12-06 00:16:22Z","trace_id":"ac87d15c-2764-4603-bbab-be64173db003","correlation_id":"62061842-57e2-4b0d-b35b-06c5950842ed","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 0da15e99-fd0a-428e-803d-580ca2985100 Correlation ID: a3ac4d90-c9fc-4255-a5fe-763f40590b86 Timestamp: 2026-11-29 00:19:49Z","error_codes":[90002],"timestamp":"2026-11-29 00:19:49Z","trace_id":"0da15e99-fd0a-428e-803d-580ca2985100","correlation_id":"a3ac4d90-c9fc-4255-a5fe-763f40590b86","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 27027b29-de22-4005-945c-690518dd5600 Correlation ID: f7e6a68d-aec8-457a-8ed3-2ae617181fd5 Timestamp: 2026-11-22 00:11:53Z","error_codes":[5000229],"timestamp":"2026-11-22 00:11:53Z","trace_id":"27027b29-de22-4005-945c-690518dd5600","correlation_id":"f7e6a68d-aec8-457a-8ed3-2ae617181fd5"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 16359fa3-473a-455f-a785-aa2b6c661a00 Correlation ID: f3aee607-172e-4751-befb-f873c491933a Timestamp: 2026-11-15 00:19:04Z","error_codes":[5000229],"timestamp":"2026-11-15 00:19:04Z","trace_id":"16359fa3-473a-455f-a785-aa2b6c661a00","correlation_id":"f3aee607-172e-4751-befb-f873c491933a"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 08 Nov 26 00:13 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 366b65a9-8775-443e-97d2-67fa1dd2c500 Correlation ID: 9c9b47c1-c740-4796-ae05-d0bb2534b55a Timestamp: 2026-11-08 00:13:10Z","error_codes":[5000229],"timestamp":"2026-11-08 00:13:10Z","trace_id":"366b65a9-8775-443e-97d2-67fa1dd2c500","correlation_id":"9c9b47c1-c740-4796-ae05-d0bb2534b55a"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 4277bb14-4d9b-44c2-b3b9-8bf837250f00 Correlation ID: 4fae1447-83ba-4627-86dc-7fe2f814d488 Timestamp: 2026-11-01 00:16:31Z","error_codes":[5000229],"timestamp":"2026-11-01 00:16:31Z","trace_id":"4277bb14-4d9b-44c2-b3b9-8bf837250f00","correlation_id":"4fae1447-83ba-4627-86dc-7fe2f814d488"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 25 Oct 26 00:17 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: d5684a99-a0e3-4a45-8b38-c602a77a9c00 Correlation ID: c13c50dc-5a84-4a7e-af9e-19ab26c38e02 Timestamp: 2026-10-25 00:17:19Z","error_codes":[5000229],"timestamp":"2026-10-25 00:17:19Z","trace_id":"d5684a99-a0e3-4a45-8b38-c602a77a9c00","correlation_id":"c13c50dc-5a84-4a7e-af9e-19ab26c38e02"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 18 Oct 26 00:44 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-cute-locust"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-2"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[1],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-cute-locust"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-1"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[0],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 11 Oct 26 00:47 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-massive-porpoise"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-1"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[0],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-massive-porpoise"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-2"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[1],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 04 Oct 26 01:57 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-pleased-drum"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-2"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[1],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-pleased-drum"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-1"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[0],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 27 Sep 26 00:44 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-real-katydid"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-1"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[0],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 20 Sep 26 00:56 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-modern-lamprey"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-1"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[0],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-modern-lamprey"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-2"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[1],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 13 Sep 26 00:50 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-famous-grackle"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-2"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[1],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-famous-grackle"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-1"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[0],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 06 Sep 26 00:51 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-equipped-leopard][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-equipped-leopard/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses1474681385/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1474681385/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 30 Aug 26 00:58 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-secure-kangaroo][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-secure-kangaroo/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses4042402167/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses4042402167/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 23 Aug 26 00:39 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-grateful-mudfish"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-2"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[1],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-grateful-mudfish"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-1"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[0],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 16 Aug 26 00:41 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-magnetic-aardvark"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-1"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[0],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 09 Aug 26 01:08 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-correct-kite][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-correct-kite/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses2004843050/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2004843050/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 02 Aug 26 01:48 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-polished-python][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-polished-python/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses2611274206/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2611274206/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 26 Jul 26 00:51 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-golden-marmoset][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-golden-marmoset/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses882134453/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses882134453/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 12 Jul 26 01:36 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-up-dogfish][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-up-dogfish/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses2405429229/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2405429229/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 05 Jul 26 01:02 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-enjoyed-clam][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-enjoyed-clam/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses3067091765/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3067091765/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 28 Jun 26 00:35 UTC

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
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 14 Jun 26 01:26 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-legible-gopher][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-legible-gopher/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses3554098888/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3554098888/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 31 May 26 02:01 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-primary-rhino][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-primary-rhino/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses3997711933/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3997711933/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 24 May 26 01:16 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-healthy-egret][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-healthy-egret/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses2412167105/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2412167105/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 10 May 26 01:12 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-awaited-chicken][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/rg-awaited-chicken/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses1939721354/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1939721354/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 26 Apr 26 01:12 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-devoted-drum][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-devoted-drum/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses2759859127/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2759859127/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 19 Apr 26 01:16 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-sure-pigeon][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-sure-pigeon/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses3311701456/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3311701456/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 12 Apr 26 00:56 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-clear-gorilla"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-1"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved standardDv3Family Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%2218ca8bf0-e7e9-4450-83da-2124ec1ce0cb%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22standardDv3Family%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22standardDv3Family%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/per-vm-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[0],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 05 Apr 26 01:34 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-many-zebra"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-2"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved standardDv3Family Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%2218ca8bf0-e7e9-4450-83da-2124ec1ce0cb%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22standardDv3Family%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22standardDv3Family%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/per-vm-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[1],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 29 Mar 26 01:08 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-wondrous-ant"
	            	[31m│[0m [0mPublic I P Prefix Name: "pip-prefix"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with error: IPv4StandardSkuPublicIpCountLimitReached: Cannot create more than 20 IPv4 Standard SKU public IP addresses for this subscription in this region.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_public_ip_prefix.pip_prefix,
	            	[31m│[0m [0m  on main.tf line 20, in resource "azurerm_public_ip_prefix" "pip_prefix":
	            	[31m│[0m [0m  20: resource "azurerm_public_ip_prefix" "pip_prefix" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 22 Mar 26 00:59 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-easy-flounder"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-2"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved standardDv3Family Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%2218ca8bf0-e7e9-4450-83da-2124ec1ce0cb%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22standardDv3Family%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22standardDv3Family%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/per-vm-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[1],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-easy-flounder"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-1"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved standardDv3Family Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%2218ca8bf0-e7e9-4450-83da-2124ec1ce0cb%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22standardDv3Family%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22standardDv3Family%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/per-vm-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[0],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 15 Mar 26 00:50 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-live-sailfish][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-live-sailfish/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses3679016275/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3679016275/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 08 Mar 26 01:48 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-equal-bison][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-equal-bison/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses2089921348/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2089921348/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 01 Mar 26 01:11 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-busy-gannet][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-busy-gannet/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses650227991/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses650227991/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 22 Feb 26 00:47 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-composed-cardinal"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-1"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%2218ca8bf0-e7e9-4450-83da-2124ec1ce0cb%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[0],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-composed-cardinal"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-2"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%2218ca8bf0-e7e9-4450-83da-2124ec1ce0cb%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[1],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 15 Feb 26 01:28 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-healthy-bedbug"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-2"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%2218ca8bf0-e7e9-4450-83da-2124ec1ce0cb%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[1],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 1552f9ed-161d-4081-b109-6452aa861c00 Correlation ID: e60414b9-ade1-46c5-a499-add0491ed58a Timestamp: 2026-02-08 00:19:35Z","error_codes":[700213],"timestamp":"2026-02-08 00:19:35Z","trace_id":"1552f9ed-161d-4081-b109-6452aa861c00","correlation_id":"e60414b9-ade1-46c5-a499-add0491ed58a","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: ed3b0962-4730-4da8-9801-a93075ed2d00 Correlation ID: 629b13b8-f587-4067-be38-7cd059a087d2 Timestamp: 2026-02-01 00:16:33Z","error_codes":[700213],"timestamp":"2026-02-01 00:16:33Z","trace_id":"ed3b0962-4730-4da8-9801-a93075ed2d00","correlation_id":"629b13b8-f587-4067-be38-7cd059a087d2","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 19b9393c-2ad4-4918-a7e6-289227041400 Correlation ID: 07116c79-49e0-4522-8a76-0b477e4fac4e Timestamp: 2026-01-25 00:15:29Z","error_codes":[700213],"timestamp":"2026-01-25 00:15:29Z","trace_id":"19b9393c-2ad4-4918-a7e6-289227041400","correlation_id":"07116c79-49e0-4522-8a76-0b477e4fac4e","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 982282c8-1a8a-4a59-9c0f-1a0c22361600 Correlation ID: 6b88362f-3df7-4154-adb8-17c8f28efd19 Timestamp: 2026-01-18 00:16:24Z","error_codes":[700213],"timestamp":"2026-01-18 00:16:24Z","trace_id":"982282c8-1a8a-4a59-9c0f-1a0c22361600","correlation_id":"6b88362f-3df7-4154-adb8-17c8f28efd19","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 11 Jan 26 00:42 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-chief-eagle][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-chief-eagle/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses1493730522/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1493730522/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 04 Jan 26 01:31 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-absolute-mayfly][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-absolute-mayfly/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses2961984208/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2961984208/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 28 Dec 25 00:48 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-enormous-chigger][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-enormous-chigger/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses3139084798/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3139084798/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 21 Dec 25 00:50 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-pleasing-bunny"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-2"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%229209a73b-48eb-46da-bec6-0858b9eaaa35%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[1],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 14 Dec 25 02:01 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Rule Collection Group (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-flowing-ladybird"
	            	[31m│[0m [0mFirewall Policy Name: "azfw-policy"
	            	[31m│[0m [0mRule Collection Group Name: "RuleCollectionGroup"): polling after CreateOrUpdate: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "FirewallPolicyUpdateFailed"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "Put on Firewall Policy azfw-policy Failed with 1 faulted referenced firewalls"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{
	            	[31m│[0m [0m  "error": {
	            	[31m│[0m [0m    "code": "FirewallPolicyUpdateFailed",
	            	[31m│[0m [0m    "message": "Put on Firewall Policy azfw-policy Failed with 1 faulted referenced firewalls"
	            	[31m│[0m [0m  },
	            	[31m│[0m [0m  "status": "Failed"
	            	[31m│[0m [0m}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_firewall_policy_rule_collection_group.policy_rule_collection_group,
	            	[31m│[0m [0m  on main.tf line 132, in resource "azurerm_firewall_policy_rule_collection_group" "policy_rule_collection_group":
	            	[31m│[0m [0m 132: resource "azurerm_firewall_policy_rule_collection_group" "policy_rule_collection_group" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating/updating Azure Firewall (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-flowing-ladybird"
	            	[31m│[0m [0mAzure Firewall Name: "azfw"): polling after CreateOrUpdate: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "InternalServerError"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "An error occurred."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"status":"Failed","error":{"code":"InternalServerError","message":"An error occurred.","details":[]}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_firewall.fw,
	            	[31m│[0m [0m  on main.tf line 205, in resource "azurerm_firewall" "fw":
	            	[31m│[0m [0m 205: resource "azurerm_firewall" "fw" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 07 Dec 25 01:45 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-robust-pony"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-1"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%229209a73b-48eb-46da-bec6-0858b9eaaa35%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[0],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-robust-pony"
	            	[31m│[0m [0mVirtual Machine Name: "vm-backend-2"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 2, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%229209a73b-48eb-46da-bec6-0858b9eaaa35%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.vm_backend[1],
	            	[31m│[0m [0m  on main.tf line 103, in resource "azurerm_windows_virtual_machine" "vm_backend":
	            	[31m│[0m [0m 103: resource "azurerm_windows_virtual_machine" "vm_backend" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 30 Nov 25 01:37 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-fair-lizard][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/rg-fair-lizard/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses1446032008/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1446032008/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 02 Nov 25 02:06 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-useful-penguin][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-useful-penguin/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses127823074/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses127823074/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 26 Oct 25 01:48 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-poetic-starfish][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-poetic-starfish/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses20968257/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses20968257/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 19 Oct 25 01:29 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-content-narwhal][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-content-narwhal/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses2756276429/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2756276429/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 12 Oct 25 00:43 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-sharing-gull][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sharing-gull/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses4119452020/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses4119452020/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-exact-grub][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-grub/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses336137327/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses336137327/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 28 Sep 25 00:46 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-sought-bear][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-sought-bear/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses1605244174/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1605244174/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 21 Sep 25 01:11 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-glowing-ram][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glowing-ram/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses3616360597/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3616360597/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 14 Sep 25 01:17 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-fresh-seasnail][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-fresh-seasnail/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses3682971593/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3682971593/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 07 Sep 25 00:41 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-flying-grub][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-grub/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses3818111446/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3818111446/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 31 Aug 25 00:41 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-stunning-tadpole][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stunning-tadpole/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses998957940/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses998957940/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 24 Aug 25 00:44 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-enjoyed-buzzard][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enjoyed-buzzard/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses3590039514/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3590039514/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 17 Aug 25 01:28 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-summary-octopus][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-summary-octopus/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses2850259871/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2850259871/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-willing-crow][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-willing-crow/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses1452988850/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1452988850/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 03 Aug 25 02:21 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-renewing-terrapin][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-terrapin/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses360635588/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses360635588/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 27 Jul 25 01:06 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-daring-bonefish][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-daring-bonefish/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses876267417/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses876267417/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 20 Jul 25 01:38 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-meet-macaque][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-meet-macaque/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses3044789198/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3044789198/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 13 Jul 25 00:52 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-concise-crayfish][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-concise-crayfish/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses2334081761/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2334081761/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 06 Jul 25 00:45 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-natural-porpoise][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-natural-porpoise/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses1579520959/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1579520959/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 29 Jun 25 01:11 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-equipped-phoenix][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-equipped-phoenix/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses2268364014/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2268364014/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 15 Jun 25 01:03 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-proud-swift][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-proud-swift/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses2479567631/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2479567631/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 08 Jun 25 00:50 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-well-fawn][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-well-fawn/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses3908817976/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3908817976/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 01 Jun 25 01:10 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-exact-eagle][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-exact-eagle/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe property `disable_bgp_route_propagation` has been superseded by the
	            	[33m│[0m [0mproperty `bgp_route_propagation_enabled` and will be removed in v4.0 of the
	            	[33m│[0m [0mAzureRM Provider.
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/201-azfw-multi-addresses4087557278/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses4087557278/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 25 May 25 02:12 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-unified-pheasant][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-unified-pheasant/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses1623987785/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1623987785/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 18 May 25 01:36 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-steady-finch][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-steady-finch/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses1389459804/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1389459804/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-stable-jaguar][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_resource_group.rg[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_resource_group" "rg" {
	            	        id         = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar"
	            	        name       = "rg-stable-jaguar"
	            	      [33m~[0m[0m tags       = {
	            	          [31m-[0m[0m "mapotfdemo" = "yes" [90m-> null[0m[0m
	            	        }
	            	        [90m# (2 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-stable-jaguar/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses1254641839/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1254641839/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 04 May 25 01:06 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-vocal-sunfish][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-vocal-sunfish/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses2317354525/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2317354525/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-on-elf][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-on-elf/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses988819420/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses988819420/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-funny-lobster][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-funny-lobster/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses3599465179/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3599465179/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 13 Apr 25 01:15 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-helpful-cardinal][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-helpful-cardinal/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses1548640579/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1548640579/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 06 Apr 25 01:44 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-glad-robin][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-glad-robin/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses1472039253/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1472039253/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 30 Mar 25 00:47 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-enabling-glowworm][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-enabling-glowworm/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses441057874/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses441057874/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 23 Mar 25 01:31 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-solid-corgi][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-solid-corgi/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses3762935379/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses3762935379/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 16 Mar 25 02:46 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-epic-deer][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-epic-deer/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses856576074/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses856576074/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 09 Mar 25 01:15 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-arriving-raven][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-arriving-raven/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses2056176388/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2056176388/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 02 Mar 25 01:31 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-certain-racer][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-certain-racer/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses1620771157/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1620771157/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 23 Feb 25 01:33 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-renewing-bluejay][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-renewing-bluejay/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses77637796/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses77637796/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 16 Feb 25 01:26 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-full-mullet][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-full-mullet/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses874640983/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses874640983/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 09 Feb 25 02:40 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-charming-goldfish][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-charming-goldfish/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses1438083905/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses1438083905/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 02 Feb 25 02:17 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-flying-flamingo][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-flying-flamingo/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses2430099821/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses2430099821/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 26 Jan 25 00:49 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-workable-gobbler][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-workable-gobbler/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses708311183/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses708311183/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 23 Jan 25 09:48 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-positive-stallion][0m
	            	[0m[1mrandom_password.password[0]: Refreshing state... [id=none][0m
	            	[0m[1mrandom_password.password[1]: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion][0m
	            	[0m[1mazurerm_public_ip_prefix.pip_prefix: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/publicIPPrefixes/pip-prefix][0m
	            	[0m[1mazurerm_virtual_network.azfw_vnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/virtualNetworks/azfw-vnet][0m
	            	[0m[1mazurerm_network_security_group.backend_nsg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_route_table.rt: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/routeTables/rt-azfw-eus][0m
	            	[0m[1mazurerm_firewall_policy.azfw_policy: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/firewallPolicies/azfw-policy][0m
	            	[0m[1mazurerm_subnet.backend_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_subnet.azfw_subnet: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/AzureFirewallSubnet][0m
	            	[0m[1mazurerm_public_ip.pip_azfw_2: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/publicIPAddresses/pip-azfw-1][0m
	            	[0m[1mazurerm_public_ip.pip_azfw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/publicIPAddresses/pip-azfw][0m
	            	[0m[1mazurerm_subnet_route_table_association.jump_subnet_rt_association: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/virtualNetworks/azfw-vnet/subnets/subnet-backend][0m
	            	[0m[1mazurerm_firewall_policy_rule_collection_group.policy_rule_collection_group: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/firewallPolicies/azfw-policy/ruleCollectionGroups/RuleCollectionGroup][0m
	            	[0m[1mazurerm_network_interface.backend_nic[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/networkInterfaces/nic-backend-2][0m
	            	[0m[1mazurerm_network_interface.backend_nic[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/networkInterfaces/nic-backend-1][0m
	            	[0m[1mazurerm_firewall.fw: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/azureFirewalls/azfw][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/networkInterfaces/nic-backend-1|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_network_interface_security_group_association.vm_backend_nsg_association[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/networkInterfaces/nic-backend-2|/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Network/networkSecurityGroups/nsg-backend][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[0]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Compute/virtualMachines/vm-backend-1][0m
	            	[0m[1mazurerm_windows_virtual_machine.vm_backend[1]: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Compute/virtualMachines/vm-backend-2][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[0][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Compute/virtualMachines/vm-backend-1"
	            	        name                                                   = "vm-backend-1"
	            	        tags                                                   = {}
	            	      [33m~[0m[0m vm_agent_platform_updates_enabled                      = true [33m->[0m[0m false
	            	        [90m# (41 unchanged attributes hidden)[0m[0m
	            	
	            	        [90m# (2 unchanged blocks hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_windows_virtual_machine.vm_backend[1][0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_windows_virtual_machine" "vm_backend" {
	            	        id                                                     = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-positive-stallion/providers/Microsoft.Compute/virtualMachines/vm-backend-2"
	            	        name                                                   = "vm-backend-2"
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
	            	[33m│[0m [0m  on main.tf line 227, in resource "azurerm_route_table" "rt":
	            	[33m│[0m [0m 227:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/201-azfw-multi-addresses4181048879/src/quickstart/201-azfw-multi-addresses/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/201-azfw-multi-addresses4181048879/src/quickstart/201-azfw-multi-addresses/tf.plan"
	Test:       	Test_Quickstarts/quickstart/201-azfw-multi-addresses

FailNow

---

## 19 Jan 25 01:14 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 12 Jan 25 00:52 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 05 Jan 25 00:56 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Dec 24 02:02 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Dec 24 01:54 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 15 Dec 24 02:04 UTC

Success: false

### Versions

Terraform v1.10.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Dec 24 00:14 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 01 Dec 24 00:11 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 24 Nov 24 02:17 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 17 Nov 24 01:18 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 10 Nov 24 02:27 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 03 Nov 24 01:37 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Oct 24 01:57 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 20 Oct 24 02:15 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 13 Oct 24 01:10 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 06 Oct 24 02:48 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 03:43 UTC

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

## 27 Sep 24 08:26 UTC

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

## 08 Sep 24 01:06 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Sep 24 01:05 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 25 Aug 24 01:05 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 18 Aug 24 01:33 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 11 Aug 24 01:11 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.115.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 04 Aug 24 01:07 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.114.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Aug 24 01:46 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.113.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 28 Jan 24 00:54 UTC

Success: true

### Versions

Terraform v1.6.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.89.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 21 Jan 24 04:52 UTC

Success: false

### Versions

Terraform v1.6.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.88.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 14 Jan 24 00:48 UTC

Success: true

### Versions

Terraform v1.6.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.87.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 07 Jan 24 00:47 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.86.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 31 Dec 23 00:44 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 24 Dec 23 01:21 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 17 Dec 23 00:52 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 10 Dec 23 00:43 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.84.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 04 Dec 23 02:49 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.83.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 26 Nov 23 03:36 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.82.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 19 Nov 23 05:38 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.81.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 12 Nov 23 02:03 UTC

Success: true

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.80.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 05 Nov 23 02:35 UTC

Success: true

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.79.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 29 Oct 23 02:17 UTC

Success: true

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.78.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 22 Oct 23 06:42 UTC

Success: true

### Versions

Terraform v1.5.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.77.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

