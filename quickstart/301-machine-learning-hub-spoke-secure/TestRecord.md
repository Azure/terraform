## 27 Dec 26 00:18 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: c7f496ba-cd66-41be-8c4e-4f46d84b0302 Correlation ID: 5340049e-d8c3-4e20-aeb4-48c108601a63 Timestamp: 2026-12-27 00:18:46Z","error_codes":[90002],"timestamp":"2026-12-27 00:18:46Z","trace_id":"c7f496ba-cd66-41be-8c4e-4f46d84b0302","correlation_id":"5340049e-d8c3-4e20-aeb4-48c108601a63","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 20 Dec 26 00:09 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 8aef39c8-180a-4d86-b044-82d0e1010300 Correlation ID: c931a4fa-59a6-4f60-b181-ed7c279f64e6 Timestamp: 2026-12-20 00:09:07Z","error_codes":[90002],"timestamp":"2026-12-20 00:09:07Z","trace_id":"8aef39c8-180a-4d86-b044-82d0e1010300","correlation_id":"c931a4fa-59a6-4f60-b181-ed7c279f64e6","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 13 Dec 26 00:10 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 285d0e92-cb5b-4337-ae3c-859f703ac300 Correlation ID: 739571ac-b96d-46cd-81f1-b24ed22873be Timestamp: 2026-12-13 00:10:25Z","error_codes":[90002],"timestamp":"2026-12-13 00:10:25Z","trace_id":"285d0e92-cb5b-4337-ae3c-859f703ac300","correlation_id":"739571ac-b96d-46cd-81f1-b24ed22873be","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 06 Dec 26 00:09 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 9437e930-1fad-4b3d-9bde-769378ba7c01 Correlation ID: b174b68e-2e3d-48ff-a20d-d52c729b430a Timestamp: 2026-12-06 00:09:22Z","error_codes":[90002],"timestamp":"2026-12-06 00:09:22Z","trace_id":"9437e930-1fad-4b3d-9bde-769378ba7c01","correlation_id":"b174b68e-2e3d-48ff-a20d-d52c729b430a","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 29 Nov 26 00:18 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: e3a31742-5e2d-431f-8dc0-bcb400050c00 Correlation ID: 41f5e52c-1570-4e07-be73-d1c9e4fe60d0 Timestamp: 2026-11-29 00:18:15Z","error_codes":[90002],"timestamp":"2026-11-29 00:18:15Z","trace_id":"e3a31742-5e2d-431f-8dc0-bcb400050c00","correlation_id":"41f5e52c-1570-4e07-be73-d1c9e4fe60d0","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 22 Nov 26 00:09 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: b89462cf-f8ce-41b7-9307-03c266a9b502 Correlation ID: 36760ad9-b668-40e2-8425-af3465c10a6d Timestamp: 2026-11-22 00:09:55Z","error_codes":[5000229],"timestamp":"2026-11-22 00:09:55Z","trace_id":"b89462cf-f8ce-41b7-9307-03c266a9b502","correlation_id":"36760ad9-b668-40e2-8425-af3465c10a6d"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 15 Nov 26 00:13 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: dcc355b7-8905-42f5-86c5-6792a15a2101 Correlation ID: a56a24a9-abca-4f37-9e4f-6d7c558ccbac Timestamp: 2026-11-15 00:13:06Z","error_codes":[5000229],"timestamp":"2026-11-15 00:13:06Z","trace_id":"dcc355b7-8905-42f5-86c5-6792a15a2101","correlation_id":"a56a24a9-abca-4f37-9e4f-6d7c558ccbac"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 08 Nov 26 00:10 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: a82929b8-d00f-4d44-919f-d49666bad100 Correlation ID: 47126066-ceb5-400e-9746-feabf18c4e19 Timestamp: 2026-11-08 00:10:40Z","error_codes":[5000229],"timestamp":"2026-11-08 00:10:40Z","trace_id":"a82929b8-d00f-4d44-919f-d49666bad100","correlation_id":"47126066-ceb5-400e-9746-feabf18c4e19"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 01 Nov 26 00:11 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: be2ecb6f-0509-42ee-ab0c-fdfc95f11800 Correlation ID: c1dc3769-dbf1-42a6-8d55-14a140371a6e Timestamp: 2026-11-01 00:11:15Z","error_codes":[5000229],"timestamp":"2026-11-01 00:11:15Z","trace_id":"be2ecb6f-0509-42ee-ab0c-fdfc95f11800","correlation_id":"c1dc3769-dbf1-42a6-8d55-14a140371a6e"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 25 Oct 26 00:14 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 30be7a6f-7cbe-4011-819f-7dd7054f0c02 Correlation ID: 3f5382ee-be39-4344-9f80-dbe92efda3d7 Timestamp: 2026-10-25 00:14:17Z","error_codes":[5000229],"timestamp":"2026-10-25 00:14:17Z","trace_id":"30be7a6f-7cbe-4011-819f-7dd7054f0c02","correlation_id":"3f5382ee-be39-4344-9f80-dbe92efda3d7"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 18 Oct 26 00:38 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Rule Collection Group (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-4hpg"
	            	[31m│[0m [0mFirewall Policy Name: "afwp-base-01"
	            	[31m│[0m [0mRule Collection Group Name: "afwp-base-rule-collection-group"): polling after CreateOrUpdate: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "FirewallPolicyUpdateFailed"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "The resourceId /subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-hub-301mlhss-dev-4hpg/providers/Microsoft.Network/ipGroups/dsvm-subnet-ipgroup is an invalid resourceId of an IpGroup.\nThe resourceId /subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-hub-301mlhss-dev-4hpg/providers/Microsoft.Network/ipGroups/hub-ipgroup is an invalid resourceId of an IpGroup.\nThe resourceId /subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-hub-301mlhss-dev-4hpg/providers/Microsoft.Network/ipGroups/mlw-spoke-ipgroup is an invalid resourceId of an IpGroup.\n"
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
	            	[31m│[0m [0m    "message": "The resourceId /subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-hub-301mlhss-dev-4hpg/providers/Microsoft.Network/ipGroups/dsvm-subnet-ipgroup is an invalid resourceId of an IpGroup.\nThe resourceId /subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-hub-301mlhss-dev-4hpg/providers/Microsoft.Network/ipGroups/hub-ipgroup is an invalid resourceId of an IpGroup.\nThe resourceId /subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-hub-301mlhss-dev-4hpg/providers/Microsoft.Network/ipGroups/mlw-spoke-ipgroup is an invalid resourceId of an IpGroup.\n"
	            	[31m│[0m [0m  },
	            	[31m│[0m [0m  "status": "Failed"
	            	[31m│[0m [0m}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_firewall_policy_rule_collection_group.azure_firewall_rules_collection,
	            	[31m│[0m [0m  on azure-firewall.tf line 117, in resource "azurerm_firewall_policy_rule_collection_group" "azure_firewall_rules_collection":
	            	[31m│[0m [0m 117: resource "azurerm_firewall_policy_rule_collection_group" "azure_firewall_rules_collection" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-4hpg"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 8, Additional Required: 4, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 11 Oct 26 01:37 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Rule Collection Group (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-dket"
	            	[31m│[0m [0mFirewall Policy Name: "afwp-base-01"
	            	[31m│[0m [0mRule Collection Group Name: "afwp-base-rule-collection-group"): polling after CreateOrUpdate: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "FirewallPolicyUpdateFailed"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "The resourceId /subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-hub-301mlhss-dev-dket/providers/Microsoft.Network/ipGroups/mlw-spoke-ipgroup is an invalid resourceId of an IpGroup.\nThe resourceId /subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-hub-301mlhss-dev-dket/providers/Microsoft.Network/ipGroups/dsvm-subnet-ipgroup is an invalid resourceId of an IpGroup.\nThe resourceId /subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-hub-301mlhss-dev-dket/providers/Microsoft.Network/ipGroups/hub-ipgroup is an invalid resourceId of an IpGroup.\n"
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
	            	[31m│[0m [0m    "message": "The resourceId /subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-hub-301mlhss-dev-dket/providers/Microsoft.Network/ipGroups/mlw-spoke-ipgroup is an invalid resourceId of an IpGroup.\nThe resourceId /subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-hub-301mlhss-dev-dket/providers/Microsoft.Network/ipGroups/dsvm-subnet-ipgroup is an invalid resourceId of an IpGroup.\nThe resourceId /subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/rg-hub-301mlhss-dev-dket/providers/Microsoft.Network/ipGroups/hub-ipgroup is an invalid resourceId of an IpGroup.\n"
	            	[31m│[0m [0m  },
	            	[31m│[0m [0m  "status": "Failed"
	            	[31m│[0m [0m}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_firewall_policy_rule_collection_group.azure_firewall_rules_collection,
	            	[31m│[0m [0m  on azure-firewall.tf line 117, in resource "azurerm_firewall_policy_rule_collection_group" "azure_firewall_rules_collection":
	            	[31m│[0m [0m 117: resource "azurerm_firewall_policy_rule_collection_group" "azure_firewall_rules_collection" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-dket"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 04 Oct 26 01:29 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-4om4"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mupdating Route Table Association for Subnet (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-4om4"
	            	[31m│[0m [0mVirtual Network Name: "vnet-hub-301mlhss-dev"
	            	[31m│[0m [0mSubnet Name: "snet-jumphost"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: AnotherOperationInProgress: Another operation on this or dependent resource is in progress. To retrieve status of the operation use uri: https://eastus.network.azure.com/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/providers/Microsoft.Network/locations/eastus/operations/c2752397-1841-4f01-aa18-0cda08105c99?api-version=2022-11-01.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_subnet_route_table_association.rt-jumphost-link,
	            	[31m│[0m [0m  on network-hub.tf line 173, in resource "azurerm_subnet_route_table_association" "rt-jumphost-link":
	            	[31m│[0m [0m 173: resource "azurerm_subnet_route_table_association" "rt-jumphost-link" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Storage Account (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-4om4"
	            	[31m│[0m [0mStorage Account Name: "st301mlhssdev4om4"): performing Create: unexpected status 409 (409 Conflict) with error: StorageAccountOperationInProgress: An operation is currently performing on this storage account that requires exclusive access.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_storage_account.default,
	            	[31m│[0m [0m  on workspace.tf line 24, in resource "azurerm_storage_account" "default":
	            	[31m│[0m [0m  24: resource "azurerm_storage_account" "default" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 27 Sep 26 00:51 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-8vfi"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 4, (Minimum) New Limit Required: 14. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:14,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 20 Sep 26 00:40 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-p7ex"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 13 Sep 26 00:43 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.1
+ provider registry.terraform.io/hashicorp/time v0.14.2
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-xk0g"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 06 Sep 26 00:43 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-apc6"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 8, Additional Required: 4, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 30 Aug 26 00:42 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-23a2"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 23 Aug 26 00:34 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-q6tz"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 4, (Minimum) New Limit Required: 14. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%22e4b62b3b-7634-4972-8bbe-5d7197159f26%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:14,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 16 Aug 26 00:34 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-k09c"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 09 Aug 26 01:25 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-k8uj"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 02 Aug 26 01:15 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-tw8o"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 26 Jul 26 01:08 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-wqmq"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Subnet (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-wqmq"
	            	[31m│[0m [0mVirtual Network Name: "vnet-hub-301mlhss-dev"
	            	[31m│[0m [0mSubnet Name: "AzureFirewallSubnet"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: AnotherOperationInProgress: Another operation on this or dependent resource is in progress. To retrieve status of the operation use uri: https://eastus.network.azure.com/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/providers/Microsoft.Network/locations/eastus/operations/153dc177-477c-4480-b191-1e1ed91240f5?api-version=2022-11-01.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_subnet.azure_firewall,
	            	[31m│[0m [0m  on network-hub.tf line 26, in resource "azurerm_subnet" "azure_firewall":
	            	[31m│[0m [0m  26: resource "azurerm_subnet" "azure_firewall" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 12 Jul 26 00:52 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-hser"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 05 Jul 26 00:55 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-swph"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 28 Jun 26 01:13 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 14 Jun 26 00:59 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-wta5"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 ) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 31 May 26 01:52 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-hjvq"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 24 May 26 00:55 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.9.0
+ provider registry.terraform.io/hashicorp/time v0.14.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-0csf"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 10 May 26 00:51 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-mapd"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 26 Apr 26 00:47 UTC

Success: false

### Versions

Terraform v1.14.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-gnyk"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 19 Apr 26 00:46 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-d591"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 12 Apr 26 00:46 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-t5ce"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 05 Apr 26 00:41 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-txeo"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 29 Mar 26 01:12 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-3u8b"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 22 Mar 26 00:40 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-hiyg"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 15 Mar 26 00:37 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-cia5"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 08 Mar 26 01:05 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-4h2z"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for Virtual Network Peering (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-4h2z"
	            	[31m│[0m [0mVirtual Network Name: "vnet-hub-301mlhss-dev"
	            	[31m│[0m [0mVirtual Network Peering Name: "rg-hub-301mlhss-dev-4h2z-to-rg-301mlhss-dev-4h2z") to be created: unexpected status 400 (400 Bad Request) with error: ReferencedResourceNotProvisioned: Cannot proceed with operation because resource /subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-301mlhss-dev-4h2z/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev used by resource /subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/rg-hub-301mlhss-dev-4h2z/providers/Microsoft.Network/virtualNetworks/vnet-hub-301mlhss-dev/virtualNetworkPeerings/rg-hub-301mlhss-dev-4h2z-to-rg-301mlhss-dev-4h2z is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_virtual_network_peering.direction1,
	            	[31m│[0m [0m  on network-hub.tf line 36, in resource "azurerm_virtual_network_peering" "direction1":
	            	[31m│[0m [0m  36: resource "azurerm_virtual_network_peering" "direction1" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 01 Mar 26 01:02 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-1m89"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 22 Feb 26 00:35 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-lwb2"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 8, Additional Required: 4, (Minimum) New Limit Required: 12. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%2218ca8bf0-e7e9-4450-83da-2124ec1ce0cb%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:12,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 15 Feb 26 00:47 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-qisd"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 08 Feb 26 00:21 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 6df0bff1-b3f1-45cf-9acb-52815f884500 Correlation ID: 542accbe-e262-4721-a0d5-547abd9b73fc Timestamp: 2026-02-08 00:21:43Z","error_codes":[700213],"timestamp":"2026-02-08 00:21:43Z","trace_id":"6df0bff1-b3f1-45cf-9acb-52815f884500","correlation_id":"542accbe-e262-4721-a0d5-547abd9b73fc","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 01 Feb 26 00:14 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.1
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 3de1618a-988a-40ab-b71a-a745e6012000 Correlation ID: 01b5c70a-1b19-4333-8040-d0ee2eb6b825 Timestamp: 2026-02-01 00:14:32Z","error_codes":[700213],"timestamp":"2026-02-01 00:14:32Z","trace_id":"3de1618a-988a-40ab-b71a-a745e6012000","correlation_id":"01b5c70a-1b19-4333-8040-d0ee2eb6b825","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 25 Jan 26 00:13 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.0
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 85dc2b97-872c-4b45-9f1b-ba36132f1600 Correlation ID: 351c3239-37af-4697-852f-31344ae2a524 Timestamp: 2026-01-25 00:13:24Z","error_codes":[700213],"timestamp":"2026-01-25 00:13:24Z","trace_id":"85dc2b97-872c-4b45-9f1b-ba36132f1600","correlation_id":"351c3239-37af-4697-852f-31344ae2a524","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 18 Jan 26 00:16 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.8.0
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 81aada61-0412-4a6c-bde0-95410a1f2400 Correlation ID: 5f23e2c7-cdbe-44b5-acfd-73c425cac3c7 Timestamp: 2026-01-18 00:16:30Z","error_codes":[700213],"timestamp":"2026-01-18 00:16:30Z","trace_id":"81aada61-0412-4a6c-bde0-95410a1f2400","correlation_id":"5f23e2c7-cdbe-44b5-acfd-73c425cac3c7","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on main.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 11 Jan 26 01:46 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-s9du"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 04 Jan 26 01:04 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-3ly0"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 28 Dec 25 00:31 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-saov"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 21 Dec 25 00:33 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-p1n0"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: OperationNotAllowed: Operation could not be completed as it results in exceeding approved Total Regional Cores quota. Additional details - Deployment Model: Resource Manager, Location: eastus, Current Limit: 10, Current Usage: 10, Additional Required: 4, (Minimum) New Limit Required: 14. Setup Alerts when Quota reaches threshold. Learn more at https://aka.ms/quotamonitoringalerting . Submit a request for Quota increase at https://aka.ms/ProdportalCRP/#blade/Microsoft_Azure_Capacity/UsageAndQuota.ReactView/Parameters/%7B%22subscriptionId%22:%229209a73b-48eb-46da-bec6-0858b9eaaa35%22,%22command%22:%22openQuotaApprovalBlade%22,%22quotas%22:[%7B%22location%22:%22eastus%22,%22providerId%22:%22Microsoft.Compute%22,%22resourceName%22:%22cores%22,%22quotaRequest%22:%7B%22properties%22:%7B%22limit%22:14,%22unit%22:%22Count%22,%22name%22:%7B%22value%22:%22cores%22%7D%7D%7D%7D]%7D by specifying parameters listed in the ‘Details’ section for deployment to succeed. Please read more about quota limits at https://docs.microsoft.com/en-us/azure/azure-supportability/regional-quota-requests[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 14 Dec 25 01:48 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating/updating Azure Firewall (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-s9f1"
	            	[31m│[0m [0mAzure Firewall Name: "afw-301mlhss-dev"): polling after CreateOrUpdate: polling failed: the Azure API returned the following error:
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
	            	[31m│[0m [0m[0m  with azurerm_firewall.azure_firewall_instance,
	            	[31m│[0m [0m  on azure-firewall.tf line 46, in resource "azurerm_firewall" "azure_firewall_instance":
	            	[31m│[0m [0m  46: resource "azurerm_firewall" "azure_firewall_instance" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Windows Virtual Machine (Subscription: "9209a73b-48eb-46da-bec6-0858b9eaaa35"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-s9f1"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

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
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 07 Dec 25 01:19 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-sq5x"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 30 Nov 25 01:34 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-9hzd"
	            	[31m│[0m [0mVirtual Machine Name: "vmdsvm01"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: SkuNotAvailable: The requested VM size for resource 'Following SKUs have failed for Capacity Restrictions: Standard_DS3_v2' is currently not available in location 'eastus'. Please try another size or deploy to a different location or different zone. See https://aka.ms/azureskunotavailable for details.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_windows_virtual_machine.dsvm,
	            	[31m│[0m [0m  on dsvm.tf line 22, in resource "azurerm_windows_virtual_machine" "dsvm":
	            	[31m│[0m [0m  22: resource "azurerm_windows_virtual_machine" "dsvm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 02 Nov 25 01:01 UTC

Success: false

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for Virtual Network Peering (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-le81"
	            	[31m│[0m [0mVirtual Network Name: "vnet-hub-301mlhss-dev"
	            	[31m│[0m [0mVirtual Network Peering Name: "rg-hub-301mlhss-dev-le81-to-rg-301mlhss-dev-le81") to be created: unexpected status 400 (400 Bad Request) with error: ReferencedResourceNotProvisioned: Cannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-le81/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hub-301mlhss-dev-le81/providers/Microsoft.Network/virtualNetworks/vnet-hub-301mlhss-dev/virtualNetworkPeerings/rg-hub-301mlhss-dev-le81-to-rg-301mlhss-dev-le81 is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_virtual_network_peering.direction1,
	            	[31m│[0m [0m  on network-hub.tf line 36, in resource "azurerm_virtual_network_peering" "direction1":
	            	[31m│[0m [0m  36: resource "azurerm_virtual_network_peering" "direction1" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 26 Oct 25 00:43 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 19 Oct 25 00:45 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 12 Oct 25 00:47 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 05 Oct 25 00:48 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 28 Sep 25 01:09 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 21 Sep 25 00:45 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 14 Sep 25 00:44 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 07 Sep 25 00:46 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 31 Aug 25 01:06 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 24 Aug 25 01:25 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 17 Aug 25 01:29 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 10 Aug 25 00:45 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 03 Aug 25 00:50 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 27 Jul 25 01:08 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 20 Jul 25 00:51 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 13 Jul 25 00:48 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 06 Jul 25 00:46 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Compute (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-0wd2"
	            	[31m│[0m [0mWorkspace Name: "mlw-301mlhss-dev-0wd2"
	            	[31m│[0m [0mCompute Name: "cpu-cluster"): unexpected status 499 (499 ) with error: FailedIdentityOperation: Identity operation for resource '/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-0wd2/providers/Microsoft.MachineLearningServices/workspaces/mlw-301mlhss-dev-0wd2/computes/cpu-cluster' failed with error 'Failed to perform resource identity operation. Status: '499'. Response: '{"error":{"code":"499","message":"Client Closed Request"}}'.'.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_machine_learning_compute_cluster.compute,
	            	[31m│[0m [0m  on compute.tf line 23, in resource "azurerm_machine_learning_compute_cluster" "compute":
	            	[31m│[0m [0m  23: resource "azurerm_machine_learning_compute_cluster" "compute" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 29 Jun 25 00:49 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 15 Jun 25 00:45 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 08 Jun 25 02:05 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 01 Jun 25 01:05 UTC

Success: false

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mupdating Route Table Association for Subnet (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-yg92"
	            	[31m│[0m [0mVirtual Network Name: "vnet-hub-301mlhss-dev"
	            	[31m│[0m [0mSubnet Name: "snet-jumphost"): performing CreateOrUpdate: unexpected status 409 (409 Conflict) with error: AnotherOperationInProgress: Another operation on this or dependent resource is in progress. To retrieve status of the operation use uri: https://eastus.network.azure.com/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/providers/Microsoft.Network/locations/eastus/operations/790742bf-4eaf-4da7-a307-99d6e1bbf8cf?api-version=2022-05-01.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_subnet_route_table_association.rt-jumphost-link,
	            	[31m│[0m [0m  on network-hub.tf line 173, in resource "azurerm_subnet_route_table_association" "rt-jumphost-link":
	            	[31m│[0m [0m 173: resource "azurerm_subnet_route_table_association" "rt-jumphost-link" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 25 May 25 01:50 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 18 May 25 00:34 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for Virtual Network Peering (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-4sxw"
	            	[31m│[0m [0mVirtual Network Name: "vnet-hub-301mlhss-dev"
	            	[31m│[0m [0mVirtual Network Peering Name: "rg-hub-301mlhss-dev-4sxw-to-rg-301mlhss-dev-4sxw") to be created: unexpected status 400 (400 Bad Request) with error: ReferencedResourceNotProvisioned: Cannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-4sxw/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hub-301mlhss-dev-4sxw/providers/Microsoft.Network/virtualNetworks/vnet-hub-301mlhss-dev/virtualNetworkPeerings/rg-hub-301mlhss-dev-4sxw-to-rg-301mlhss-dev-4sxw is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_virtual_network_peering.direction1,
	            	[31m│[0m [0m  on network-hub.tf line 36, in resource "azurerm_virtual_network_peering" "direction1":
	            	[31m│[0m [0m  36: resource "azurerm_virtual_network_peering" "direction1" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 11 May 25 00:33 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for Virtual Network Peering (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-jd15"
	            	[31m│[0m [0mVirtual Network Name: "vnet-hub-301mlhss-dev"
	            	[31m│[0m [0mVirtual Network Peering Name: "rg-hub-301mlhss-dev-jd15-to-rg-301mlhss-dev-jd15") to be created: unexpected status 400 (400 Bad Request) with error: ReferencedResourceNotProvisioned: Cannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-jd15/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hub-301mlhss-dev-jd15/providers/Microsoft.Network/virtualNetworks/vnet-hub-301mlhss-dev/virtualNetworkPeerings/rg-hub-301mlhss-dev-jd15-to-rg-301mlhss-dev-jd15 is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_virtual_network_peering.direction1,
	            	[31m│[0m [0m  on network-hub.tf line 36, in resource "azurerm_virtual_network_peering" "direction1":
	            	[31m│[0m [0m  36: resource "azurerm_virtual_network_peering" "direction1" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 04 May 25 00:38 UTC

Success: false

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for Virtual Network Peering (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-r7kh"
	            	[31m│[0m [0mVirtual Network Name: "vnet-hub-301mlhss-dev"
	            	[31m│[0m [0mVirtual Network Peering Name: "rg-hub-301mlhss-dev-r7kh-to-rg-301mlhss-dev-r7kh") to be created: unexpected status 400 (400 Bad Request) with error: ReferencedResourceNotProvisioned: Cannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-r7kh/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hub-301mlhss-dev-r7kh/providers/Microsoft.Network/virtualNetworks/vnet-hub-301mlhss-dev/virtualNetworkPeerings/rg-hub-301mlhss-dev-r7kh-to-rg-301mlhss-dev-r7kh is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_virtual_network_peering.direction1,
	            	[31m│[0m [0m  on network-hub.tf line 36, in resource "azurerm_virtual_network_peering" "direction1":
	            	[31m│[0m [0m  36: resource "azurerm_virtual_network_peering" "direction1" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 27 Apr 25 00:52 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2
+ provider registry.terraform.io/hashicorp/time v0.13.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 20 Apr 25 01:26 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1
+ provider registry.terraform.io/hashicorp/time v0.13.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 13 Apr 25 02:44 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1
+ provider registry.terraform.io/hashicorp/time v0.13.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 06 Apr 25 01:38 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1
+ provider registry.terraform.io/hashicorp/time v0.13.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 30 Mar 25 00:44 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1
+ provider registry.terraform.io/hashicorp/time v0.13.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 23 Mar 25 01:36 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1
+ provider registry.terraform.io/hashicorp/time v0.13.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 16 Mar 25 00:45 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1
+ provider registry.terraform.io/hashicorp/time v0.13.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 09 Mar 25 01:29 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1
+ provider registry.terraform.io/hashicorp/time v0.13.0
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for Virtual Network Peering (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-o1tu"
	            	[31m│[0m [0mVirtual Network Name: "vnet-hub-301mlhss-dev"
	            	[31m│[0m [0mVirtual Network Peering Name: "rg-hub-301mlhss-dev-o1tu-to-rg-301mlhss-dev-o1tu") to be created: unexpected status 400 (400 Bad Request) with error: ReferencedResourceNotProvisioned: Cannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-o1tu/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hub-301mlhss-dev-o1tu/providers/Microsoft.Network/virtualNetworks/vnet-hub-301mlhss-dev/virtualNetworkPeerings/rg-hub-301mlhss-dev-o1tu-to-rg-301mlhss-dev-o1tu is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_virtual_network_peering.direction1,
	            	[31m│[0m [0m  on network-hub.tf line 36, in resource "azurerm_virtual_network_peering" "direction1":
	            	[31m│[0m [0m  36: resource "azurerm_virtual_network_peering" "direction1" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 02 Mar 25 00:44 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 23 Feb 25 02:08 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 16 Feb 25 00:33 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for Virtual Network Peering (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-hub-301mlhss-dev-r8i0"
	            	[31m│[0m [0mVirtual Network Name: "vnet-hub-301mlhss-dev"
	            	[31m│[0m [0mVirtual Network Peering Name: "rg-hub-301mlhss-dev-r8i0-to-rg-301mlhss-dev-r8i0") to be created: unexpected status 400 (400 Bad Request) with error: ReferencedResourceNotProvisioned: Cannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-r8i0/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-hub-301mlhss-dev-r8i0/providers/Microsoft.Network/virtualNetworks/vnet-hub-301mlhss-dev/virtualNetworkPeerings/rg-hub-301mlhss-dev-r8i0-to-rg-301mlhss-dev-r8i0 is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_virtual_network_peering.direction1,
	            	[31m│[0m [0m  on network-hub.tf line 36, in resource "azurerm_virtual_network_peering" "direction1":
	            	[31m│[0m [0m  36: resource "azurerm_virtual_network_peering" "direction1" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 09 Feb 25 02:02 UTC

Success: false

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Private Endpoint (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-wrn9"
	            	[31m│[0m [0mPrivate Endpoint Name: "ple-301mlhss-dev-st-blob"): polling after CreateOrUpdate: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "RetryableError"
	            	[31m│[0m [0mCode: "ReferencedResourceNotProvisioned"
	            	[31m│[0m [0mMessage: "A retryable error occurred.\nCannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-wrn9/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev/subnets/snet-workspace used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-wrn9/providers/Microsoft.Network/networkInterfaces/ple-301mlhss-dev-st-blob.nic.7fb2f5b8-de66-4460-a8e7-3746080bd0fe is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"status":"Failed","error":{"code":"RetryableError","message":"A retryable error occurred.","details":[{"code":"ReferencedResourceNotProvisioned","message":"Cannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-wrn9/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev/subnets/snet-workspace used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-wrn9/providers/Microsoft.Network/networkInterfaces/ple-301mlhss-dev-st-blob.nic.7fb2f5b8-de66-4460-a8e7-3746080bd0fe is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation."}]}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_private_endpoint.st_ple_blob,
	            	[31m│[0m [0m  on workspace.tf line 109, in resource "azurerm_private_endpoint" "st_ple_blob":
	            	[31m│[0m [0m 109: resource "azurerm_private_endpoint" "st_ple_blob" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow
Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:135
	            				/usr/local/go/src/runtime/panic.go:629
	            				/usr/local/go/src/testing/testing.go:1006
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/test_runner.go:53
	            				/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	'terraform [destroy -auto-approve -input=false -lock=false]' unsuccessful after 5 retries
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 02 Feb 25 02:04 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Private Endpoint (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-kyco"
	            	[31m│[0m [0mPrivate Endpoint Name: "ple-301mlhss-dev-kv"): polling after CreateOrUpdate: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "RetryableError"
	            	[31m│[0m [0mCode: "ReferencedResourceNotProvisioned"
	            	[31m│[0m [0mMessage: "A retryable error occurred.\nCannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-kyco/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev/subnets/snet-workspace used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-kyco/providers/Microsoft.Network/networkInterfaces/ple-301mlhss-dev-kv.nic.0bc2bb01-a713-4feb-bae3-bf5c53e88112 is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"status":"Failed","error":{"code":"RetryableError","message":"A retryable error occurred.","details":[{"code":"ReferencedResourceNotProvisioned","message":"Cannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-kyco/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev/subnets/snet-workspace used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-kyco/providers/Microsoft.Network/networkInterfaces/ple-301mlhss-dev-kv.nic.0bc2bb01-a713-4feb-bae3-bf5c53e88112 is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation."}]}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_private_endpoint.kv_ple,
	            	[31m│[0m [0m  on workspace.tf line 87, in resource "azurerm_private_endpoint" "kv_ple":
	            	[31m│[0m [0m  87: resource "azurerm_private_endpoint" "kv_ple" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Private Endpoint (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-kyco"
	            	[31m│[0m [0mPrivate Endpoint Name: "ple-301mlhss-dev-st-file"): polling after CreateOrUpdate: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "RetryableError"
	            	[31m│[0m [0mCode: "ReferencedResourceNotProvisioned"
	            	[31m│[0m [0mMessage: "A retryable error occurred.\nCannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-kyco/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev/subnets/snet-workspace used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-kyco/providers/Microsoft.Network/networkInterfaces/ple-301mlhss-dev-st-file.nic.4dfecf42-49be-4459-94ba-ede66560c998 is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"status":"Failed","error":{"code":"RetryableError","message":"A retryable error occurred.","details":[{"code":"ReferencedResourceNotProvisioned","message":"Cannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-kyco/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev/subnets/snet-workspace used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-kyco/providers/Microsoft.Network/networkInterfaces/ple-301mlhss-dev-st-file.nic.4dfecf42-49be-4459-94ba-ede66560c998 is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation."}]}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_private_endpoint.storage_ple_file,
	            	[31m│[0m [0m  on workspace.tf line 131, in resource "azurerm_private_endpoint" "storage_ple_file":
	            	[31m│[0m [0m 131: resource "azurerm_private_endpoint" "storage_ple_file" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow
Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:135
	            				/usr/local/go/src/runtime/panic.go:629
	            				/usr/local/go/src/testing/testing.go:1006
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/test_runner.go:53
	            				/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	'terraform [destroy -auto-approve -input=false -lock=false]' unsuccessful after 5 retries
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 26 Jan 25 02:12 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for Virtual Network Peering (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-o372"
	            	[31m│[0m [0mVirtual Network Name: "vnet-301mlhss-dev"
	            	[31m│[0m [0mVirtual Network Peering Name: "rg-301mlhss-dev-o372-to-rg-hub-301mlhss-dev-o372") to be created: unexpected status 400 (400 Bad Request) with error: ReferencedResourceNotProvisioned: Cannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-o372/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-o372/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev/virtualNetworkPeerings/rg-301mlhss-dev-o372-to-rg-hub-301mlhss-dev-o372 is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation.[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_virtual_network_peering.direction2,
	            	[31m│[0m [0m  on network-hub.tf line 52, in resource "azurerm_virtual_network_peering" "direction2":
	            	[31m│[0m [0m  52: resource "azurerm_virtual_network_peering" "direction2" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m
	            	[31m╷[0m[0m
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Private Endpoint (Subscription: "f7a632a5-49db-4c5e-9828-cd62cb753971"
	            	[31m│[0m [0mResource Group Name: "rg-301mlhss-dev-o372"
	            	[31m│[0m [0mPrivate Endpoint Name: "ple-301mlhss-dev-st-blob"): polling after CreateOrUpdate: polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "RetryableError"
	            	[31m│[0m [0mCode: "ReferencedResourceNotProvisioned"
	            	[31m│[0m [0mMessage: "A retryable error occurred.\nCannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-o372/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev/subnets/snet-workspace used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-o372/providers/Microsoft.Network/networkInterfaces/ple-301mlhss-dev-st-blob.nic.1800985a-6155-445e-ab06-0c379ad37deb is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation."
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{"status":"Failed","error":{"code":"RetryableError","message":"A retryable error occurred.","details":[{"code":"ReferencedResourceNotProvisioned","message":"Cannot proceed with operation because resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-o372/providers/Microsoft.Network/virtualNetworks/vnet-301mlhss-dev/subnets/snet-workspace used by resource /subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-301mlhss-dev-o372/providers/Microsoft.Network/networkInterfaces/ple-301mlhss-dev-st-blob.nic.1800985a-6155-445e-ab06-0c379ad37deb is not in Succeeded state. Resource is in Updating state and the last operation that updated/is updating the resource is PutSubnetOperation."}]}}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_private_endpoint.st_ple_blob,
	            	[31m│[0m [0m  on workspace.tf line 109, in resource "azurerm_private_endpoint" "st_ple_blob":
	            	[31m│[0m [0m 109: resource "azurerm_private_endpoint" "st_ple_blob" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow
Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:135
	            				/usr/local/go/src/runtime/panic.go:629
	            				/usr/local/go/src/testing/testing.go:1006
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/test_runner.go:53
	            				/home/runtimeuser/go/pkg/mod/github.com/gruntwork-io/terratest@v0.48.1/modules/terraform/apply.go:34
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:111
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:91
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	'terraform [destroy -auto-approve -input=false -lock=false]' unsuccessful after 5 retries
	Test:       	Test_Quickstarts/quickstart/301-machine-learning-hub-spoke-secure

FailNow

---

## 23 Jan 25 09:27 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error

No error was found.

---

## 19 Jan 25 01:31 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 12 Jan 25 00:42 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 05 Jan 25 02:10 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 29 Dec 24 01:13 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 22 Dec 24 01:10 UTC

Success: false

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 15 Dec 24 03:04 UTC

Success: false

### Versions

Terraform v1.10.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 08 Dec 24 00:12 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 01 Dec 24 00:11 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 24 Nov 24 00:55 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 17 Nov 24 00:47 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 10 Nov 24 03:02 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 03 Nov 24 00:43 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 27 Oct 24 01:02 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 20 Oct 24 01:01 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 13 Oct 24 00:47 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 06 Oct 24 01:48 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3
+ provider registry.terraform.io/hashicorp/time v0.12.1
+ provider registry.terraform.io/orobix/azureml v0.0.5

### Error



---

## 29 Sep 24 03:02 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.6.3...
- Installed hashicorp/random v3.6.3 (signed by HashiCorp)

---

## 29 Sep 24 02:43 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.3...
- Installed hashicorp/random v3.6.3 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"

---

## 29 Sep 24 00:09 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.3...
- Installed hashicorp/random v3.6.3 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"

---

## 27 Sep 24 06:49 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.3...
- Installed hashicorp/random v3.6.3 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"

---

## 22 Sep 24 00:09 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.3...
- Installed hashicorp/random v3.6.3 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"

---

## 18 Sep 24 03:23 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.6.3...
- Installed hashicorp/random v3.6.3 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"

---

## 08 Sep 24 00:19 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.2...
- Installed hashicorp/random v3.6.2 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"

---

## 01 Sep 24 00:19 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.2...
- Installed hashicorp/random v3.6.2 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"

---

## 25 Aug 24 00:19 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.2...
- Installed hashicorp/random v3.6.2 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"

---

## 18 Aug 24 00:18 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.2...
- Installed hashicorp/random v3.6.2 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"

---

## 11 Aug 24 00:22 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.2...
- Installed hashicorp/random v3.6.2 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"

---

## 04 Aug 24 00:20 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.2...
- Installed hashicorp/random v3.6.2 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)

---

## 01 Aug 24 01:00 UTC

Success: false

### Versions



### Error

Initializing the backend...
Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.6.2...

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
- Installed hashicorp/random v3.6.2 (signed by HashiCorp)

---

## 28 Jan 24 00:22 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.0...
- Installed hashicorp/random v3.6.0 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 21 Jan 24 00:16 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.0...
- Installed hashicorp/random v3.6.0 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 14 Jan 24 00:15 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.6.0...
- Installed hashicorp/random v3.6.0 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 07 Jan 24 00:15 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Finding latest version of telemaco019/azureml...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.6.0...
- Installed hashicorp/random v3.6.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 31 Dec 23 00:17 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Installing hashicorp/random v3.6.0...
- Installed hashicorp/random v3.6.0 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 24 Dec 23 00:17 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/random v3.6.0...
- Installed hashicorp/random v3.6.0 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 17 Dec 23 00:23 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.6.0...
- Installed hashicorp/random v3.6.0 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 10 Dec 23 01:09 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.6.0...
- Installed hashicorp/random v3.6.0 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 04 Dec 23 02:17 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 26 Nov 23 01:03 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 19 Nov 23 03:39 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 12 Nov 23 06:51 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 05 Nov 23 00:23 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 29 Oct 23 00:28 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 22 Oct 23 04:46 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 15 Oct 23 05:00 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 08 Oct 23 04:51 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 01 Oct 23 00:24 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 24 Sep 23 04:37 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 20 Sep 23 10:54 UTC

Success: false

### Versions



### Error


Initializing the backend...

Initializing provider plugins...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)

Error: Failed to install provider

Error while installing telemaco019/azureml v0.0.5: checksum list has no
SHA-256 hash for
"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"


---

## 17 Sep 23 04:24 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 10 Sep 23 04:59 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 03 Sep 23 00:30 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Finding latest version of telemaco019/azureml...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 27 Aug 23 05:16 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 20 Aug 23 00:17 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of hashicorp/random...
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 13 Aug 23 00:11 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 06 Aug 23 00:13 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Finding latest version of telemaco019/azureml...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 30 Jul 23 00:16 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 16 Jul 23 04:45 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 09 Jul 23 00:18 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 02 Jul 23 00:12 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 25 Jun 23 00:11 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 18 Jun 23 00:16 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 11 Jun 23 00:17 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 04 Jun 23 00:14 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 28 May 23 05:26 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 21 May 23 04:32 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 14 May 23 04:21 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 07 May 23 00:11 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 30 Apr 23 00:15 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 23 Apr 23 04:22 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 16 Apr 23 00:18 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.5.1...
- Installed hashicorp/random v3.5.1 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 09 Apr 23 00:17 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Finding latest version of telemaco019/azureml...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.4.3...
- Installed hashicorp/random v3.4.3 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 02 Apr 23 04:27 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Finding latest version of telemaco019/azureml...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
- Installing hashicorp/random v3.4.3...
- Installed hashicorp/random v3.4.3 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 26 Mar 23 05:00 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of hashicorp/random...
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Installing hashicorp/random v3.4.3...
- Installed hashicorp/random v3.4.3 (signed by HashiCorp)
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 19 Mar 23 04:23 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of telemaco019/azureml...
- Finding latest version of hashicorp/random...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Installing telemaco019/azureml v0.0.5...
- Installing hashicorp/random v3.4.3...
- Installed hashicorp/random v3.4.3 (signed by HashiCorp)
- Installing hashicorp/azurerm v2.78.0...
- Installed hashicorp/azurerm v2.78.0 (signed by HashiCorp)
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 12 Mar 23 05:15 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of hashicorp/random...
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Using hashicorp/random v3.4.3 from the shared cache directory
- Installing telemaco019/azureml v0.0.5...
- Using hashicorp/azurerm v2.78.0 from the shared cache directory
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 08 Mar 23 18:19 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Using hashicorp/azurerm v2.78.0 from the shared cache directory
- Using hashicorp/random v3.4.3 from the shared cache directory
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 19 Feb 23 00:09 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Using hashicorp/random v3.4.3 from the shared cache directory
- Installing telemaco019/azureml v0.0.5...
- Using hashicorp/azurerm v2.78.0 from the shared cache directory
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 12 Feb 23 00:15 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Using hashicorp/azurerm v2.78.0 from the shared cache directory
- Using hashicorp/random v3.4.3 from the shared cache directory
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

## 05 Feb 23 00:26 UTC

Success: false

### Versions



### Error


[0m[1mInitializing the backend...[0m

[0m[1mInitializing provider plugins...[0m
- Finding latest version of telemaco019/azureml...
- Finding hashicorp/azurerm versions matching "2.78.0"...
- Finding latest version of hashicorp/random...
- Installing telemaco019/azureml v0.0.5...
- Using hashicorp/azurerm v2.78.0 from the shared cache directory
- Using hashicorp/random v3.4.3 from the shared cache directory
[31m[31m╷[0m[0m
[31m│[0m [0m[1m[31mError: [0m[0m[1mFailed to install provider[0m
[31m│[0m [0m
[31m│[0m [0m[0mError while installing telemaco019/azureml v0.0.5: checksum list has no
[31m│[0m [0mSHA-256 hash for
[31m│[0m [0m"https://github.com/orobix/terraform-provider-azureml/releases/download/v0.0.5/terraform-provider-azureml_0.0.5_linux_amd64.zip"
[31m╵[0m[0m
[0m[0m

---

