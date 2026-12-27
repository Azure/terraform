## 27 Dec 26 00:11 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 774bae3e-2d1e-4b7f-914a-654ea95cca01 Correlation ID: 79bd3aad-602a-48d8-82b3-4c2455f7b610 Timestamp: 2026-12-27 00:11:37Z","error_codes":[90002],"timestamp":"2026-12-27 00:11:37Z","trace_id":"774bae3e-2d1e-4b7f-914a-654ea95cca01","correlation_id":"79bd3aad-602a-48d8-82b3-4c2455f7b610","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 20 Dec 26 00:15 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: dec52f24-6b23-4176-bf4e-4f33d20f2b00 Correlation ID: 5fe03f91-84fb-421d-9fd6-e3103ad1c114 Timestamp: 2026-12-20 00:15:35Z","error_codes":[90002],"timestamp":"2026-12-20 00:15:35Z","trace_id":"dec52f24-6b23-4176-bf4e-4f33d20f2b00","correlation_id":"5fe03f91-84fb-421d-9fd6-e3103ad1c114","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 31c3a676-bbc3-4e3e-b94d-84a5820a9100 Correlation ID: 0a21ddf5-82e4-4401-80e9-162bc78dfe88 Timestamp: 2026-12-13 00:15:28Z","error_codes":[90002],"timestamp":"2026-12-13 00:15:28Z","trace_id":"31c3a676-bbc3-4e3e-b94d-84a5820a9100","correlation_id":"0a21ddf5-82e4-4401-80e9-162bc78dfe88","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 06 Dec 26 00:13 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 27d37cb0-5a28-45f8-87f6-771e97ce9a03 Correlation ID: ce040302-6739-4b0e-b354-68cd9f9ad0b7 Timestamp: 2026-12-06 00:13:14Z","error_codes":[90002],"timestamp":"2026-12-06 00:13:14Z","trace_id":"27d37cb0-5a28-45f8-87f6-771e97ce9a03","correlation_id":"ce040302-6739-4b0e-b354-68cd9f9ad0b7","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 29 Nov 26 00:21 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: a419e3ba-1a18-4c5d-aa4e-ebf2e0895000 Correlation ID: 5ad7cf1d-8d14-400e-a462-c7f9719f94c7 Timestamp: 2026-11-29 00:21:17Z","error_codes":[90002],"timestamp":"2026-11-29 00:21:17Z","trace_id":"a419e3ba-1a18-4c5d-aa4e-ebf2e0895000","correlation_id":"5ad7cf1d-8d14-400e-a462-c7f9719f94c7","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 22 Nov 26 00:14 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: a19a0715-6157-477e-ae5a-819ab5cb8202 Correlation ID: 5c314f7c-fc78-4433-a8ad-e0aa6d5a2845 Timestamp: 2026-11-22 00:14:53Z","error_codes":[5000229],"timestamp":"2026-11-22 00:14:53Z","trace_id":"a19a0715-6157-477e-ae5a-819ab5cb8202","correlation_id":"5c314f7c-fc78-4433-a8ad-e0aa6d5a2845"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 15 Nov 26 00:12 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 2ba1fd11-d3fc-4e05-a88f-ad24e2351e00 Correlation ID: 1dff778e-f32c-418b-8f0c-3befbf28c1e3 Timestamp: 2026-11-15 00:12:25Z","error_codes":[5000229],"timestamp":"2026-11-15 00:12:25Z","trace_id":"2ba1fd11-d3fc-4e05-a88f-ad24e2351e00","correlation_id":"1dff778e-f32c-418b-8f0c-3befbf28c1e3"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 08 Nov 26 00:17 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 2af961d8-095e-475d-8283-de1ec5e82401 Correlation ID: eca72c4d-d122-42ba-80b9-562fcee9595d Timestamp: 2026-11-08 00:17:44Z","error_codes":[5000229],"timestamp":"2026-11-08 00:17:44Z","trace_id":"2af961d8-095e-475d-8283-de1ec5e82401","correlation_id":"eca72c4d-d122-42ba-80b9-562fcee9595d"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 01 Nov 26 00:15 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 3069d7de-0812-4325-8c1b-4949a1712f00 Correlation ID: 6319e116-aa30-4cf4-99c2-2085bd27d721 Timestamp: 2026-11-01 00:15:23Z","error_codes":[5000229],"timestamp":"2026-11-01 00:15:23Z","trace_id":"3069d7de-0812-4325-8c1b-4949a1712f00","correlation_id":"6319e116-aa30-4cf4-99c2-2085bd27d721"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 25 Oct 26 00:14 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 3ac34391-1a27-41f1-921b-3c8e1a263202 Correlation ID: 88e0070e-27ac-447f-bea3-6795a3c0258a Timestamp: 2026-10-25 00:14:21Z","error_codes":[5000229],"timestamp":"2026-10-25 00:14:21Z","trace_id":"3ac34391-1a27-41f1-921b-3c8e1a263202","correlation_id":"88e0070e-27ac-447f-bea3-6795a3c0258a"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 18 Oct 26 00:54 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-burro-mssql" / Resource Group "mi-burro-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would bring the total number of vCores to 8, which exceeds the limit of 0 allowed for the requested hardware family in your subscription. Please submit a support request to extend the quota using the Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-burro-mssql" / Resource Group
	            	[31m│[0m [0m"mi-burro-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would bring the total
	            	[31m│[0m [0mnumber of vCores to 8, which exceeds the limit of 0 allowed for the
	            	[31m│[0m [0mrequested hardware family in your subscription. Please submit a support
	            	[31m│[0m [0mrequest to extend the quota using the Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 11 Oct 26 00:57 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-moccasin-mssql" / Resource Group "mi-moccasin-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would bring the total number of vCores to 8, which exceeds the limit of 0 allowed for the requested hardware family in your subscription. Please submit a support request to extend the quota using the Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-moccasin-mssql" / Resource Group
	            	[31m│[0m [0m"mi-moccasin-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would bring the total number of vCores to 8, which exceeds the limit of
	            	[31m│[0m [0m0 allowed for the requested hardware family in your subscription. Please
	            	[31m│[0m [0msubmit a support request to extend the quota using the Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 04 Oct 26 01:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-mule-mssql" / Resource Group "mi-mule-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would bring the total number of vCores to 8, which exceeds the limit of 0 allowed for the requested hardware family in your subscription. Please submit a support request to extend the quota using the Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-mule-mssql" / Resource Group
	            	[31m│[0m [0m"mi-mule-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would bring the total
	            	[31m│[0m [0mnumber of vCores to 8, which exceeds the limit of 0 allowed for the
	            	[31m│[0m [0mrequested hardware family in your subscription. Please submit a support
	            	[31m│[0m [0mrequest to extend the quota using the Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 27 Sep 26 02:40 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-ghoul-mssql" / Resource Group "mi-ghoul-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would bring the total number of vCores to 8, which exceeds the limit of 0 allowed for the requested hardware family in your subscription. Please submit a support request to extend the quota using the Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-ghoul-mssql" / Resource Group
	            	[31m│[0m [0m"mi-ghoul-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would bring the total
	            	[31m│[0m [0mnumber of vCores to 8, which exceeds the limit of 0 allowed for the
	            	[31m│[0m [0mrequested hardware family in your subscription. Please submit a support
	            	[31m│[0m [0mrequest to extend the quota using the Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 20 Sep 26 00:59 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-grizzly-mssql" / Resource Group "mi-grizzly-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would bring the total number of vCores to 8, which exceeds the limit of 0 allowed for the requested hardware family in your subscription. Please submit a support request to extend the quota using the Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-grizzly-mssql" / Resource Group
	            	[31m│[0m [0m"mi-grizzly-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would bring the total number of vCores to 8, which exceeds the limit of
	            	[31m│[0m [0m0 allowed for the requested hardware family in your subscription. Please
	            	[31m│[0m [0msubmit a support request to extend the quota using the Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 13 Sep 26 02:02 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-mosquito-mssql" / Resource Group "mi-mosquito-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would bring the total number of vCores to 8, which exceeds the limit of 0 allowed for the requested hardware family in your subscription. Please submit a support request to extend the quota using the Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-mosquito-mssql" / Resource Group
	            	[31m│[0m [0m"mi-mosquito-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would bring the total number of vCores to 8, which exceeds the limit of
	            	[31m│[0m [0m0 allowed for the requested hardware family in your subscription. Please
	            	[31m│[0m [0msubmit a support request to extend the quota using the Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 06 Sep 26 00:48 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-mantis-mssql" / Resource Group "mi-mantis-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would bring the total number of vCores to 8, which exceeds the limit of 0 allowed for the requested hardware family in your subscription. Please submit a support request to extend the quota using the Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-mantis-mssql" / Resource Group
	            	[31m│[0m [0m"mi-mantis-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would bring the total
	            	[31m│[0m [0mnumber of vCores to 8, which exceeds the limit of 0 allowed for the
	            	[31m│[0m [0mrequested hardware family in your subscription. Please submit a support
	            	[31m│[0m [0mrequest to extend the quota using the Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 30 Aug 26 02:26 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-walrus-mssql" / Resource Group "mi-walrus-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would bring the total number of vCores to 8, which exceeds the limit of 0 allowed for the requested hardware family in your subscription. Please submit a support request to extend the quota using the Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-walrus-mssql" / Resource Group
	            	[31m│[0m [0m"mi-walrus-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would bring the total
	            	[31m│[0m [0mnumber of vCores to 8, which exceeds the limit of 0 allowed for the
	            	[31m│[0m [0mrequested hardware family in your subscription. Please submit a support
	            	[31m│[0m [0mrequest to extend the quota using the Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 23 Aug 26 01:02 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-panther-mssql" / Resource Group "mi-panther-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-panther-mssql" / Resource Group
	            	[31m│[0m [0m"mi-panther-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 16 Aug 26 00:43 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-poodle-mssql" / Resource Group "mi-poodle-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-poodle-mssql" / Resource Group
	            	[31m│[0m [0m"mi-poodle-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 09 Aug 26 01:23 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-sheepdog-mssql" / Resource Group "mi-sheepdog-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-sheepdog-mssql" / Resource Group
	            	[31m│[0m [0m"mi-sheepdog-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 02 Aug 26 00:30 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-ibex-mssql" / Resource Group "mi-ibex-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-ibex-mssql" / Resource Group
	            	[31m│[0m [0m"mi-ibex-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 26 Jul 26 00:31 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-bluebird-mssql" / Resource Group "mi-bluebird-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-bluebird-mssql" / Resource Group
	            	[31m│[0m [0m"mi-bluebird-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 12 Jul 26 01:42 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-tahr-mssql" / Resource Group "mi-tahr-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-tahr-mssql" / Resource Group
	            	[31m│[0m [0m"mi-tahr-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 05 Jul 26 00:32 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-cheetah-mssql" / Resource Group "mi-cheetah-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-cheetah-mssql" / Resource Group
	            	[31m│[0m [0m"mi-cheetah-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 28 Jun 26 02:20 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-civet-mssql" / Resource Group "mi-civet-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-civet-mssql" / Resource Group
	            	[31m│[0m [0m"mi-civet-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 14 Jun 26 00:39 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-cockatoo-mssql" / Resource Group "mi-cockatoo-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-cockatoo-mssql" / Resource Group
	            	[31m│[0m [0m"mi-cockatoo-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-akita-mssql" / Resource Group "mi-akita-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-akita-mssql" / Resource Group
	            	[31m│[0m [0m"mi-akita-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 24 May 26 01:09 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-cobra-mssql" / Resource Group "mi-cobra-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-cobra-mssql" / Resource Group
	            	[31m│[0m [0m"mi-cobra-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 10 May 26 01:01 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-filly-mssql" / Resource Group "mi-filly-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-filly-mssql" / Resource Group
	            	[31m│[0m [0m"mi-filly-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 26 Apr 26 00:57 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-lamb-mssql" / Resource Group "mi-lamb-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-lamb-mssql" / Resource Group
	            	[31m│[0m [0m"mi-lamb-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 19 Apr 26 00:23 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-ram-mssql" / Resource Group "mi-ram-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-ram-mssql" / Resource Group
	            	[31m│[0m [0m"mi-ram-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 12 Apr 26 00:52 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-bison-mssql" / Resource Group "mi-bison-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-bison-mssql" / Resource Group
	            	[31m│[0m [0m"mi-bison-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 05 Apr 26 00:37 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-longhorn-mssql" / Resource Group "mi-longhorn-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-longhorn-mssql" / Resource Group
	            	[31m│[0m [0m"mi-longhorn-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 29 Mar 26 01:19 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-heron-mssql" / Resource Group "mi-heron-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-heron-mssql" / Resource Group
	            	[31m│[0m [0m"mi-heron-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 22 Mar 26 01:00 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-gobbler-mssql" / Resource Group "mi-gobbler-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-gobbler-mssql" / Resource Group
	            	[31m│[0m [0m"mi-gobbler-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 15 Mar 26 00:45 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-woodcock-mssql" / Resource Group "mi-woodcock-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-woodcock-mssql" / Resource Group
	            	[31m│[0m [0m"mi-woodcock-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 08 Mar 26 01:43 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-marten-mssql" / Resource Group "mi-marten-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-marten-mssql" / Resource Group
	            	[31m│[0m [0m"mi-marten-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 01 Mar 26 01:47 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-hog-mssql" / Resource Group "mi-hog-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-hog-mssql" / Resource Group
	            	[31m│[0m [0m"mi-hog-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 22 Feb 26 00:44 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-silkworm-mssql" / Resource Group "mi-silkworm-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-silkworm-mssql" / Resource Group
	            	[31m│[0m [0m"mi-silkworm-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 15 Feb 26 01:16 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-warthog-mssql" / Resource Group "mi-warthog-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-warthog-mssql" / Resource Group
	            	[31m│[0m [0m"mi-warthog-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 08 Feb 26 00:24 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: fcfb41b6-7265-4747-9e92-8c1994053200 Correlation ID: bf485f2d-5841-442b-bb78-e03c1aa1d977 Timestamp: 2026-02-08 00:24:33Z","error_codes":[700213],"timestamp":"2026-02-08 00:24:33Z","trace_id":"fcfb41b6-7265-4747-9e92-8c1994053200","correlation_id":"bf485f2d-5841-442b-bb78-e03c1aa1d977","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 01 Feb 26 00:18 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 2f1aa6d6-cce2-4363-b513-d3ae68782f00 Correlation ID: 41482df8-bd1e-437a-8851-bde2563785a0 Timestamp: 2026-02-01 00:18:56Z","error_codes":[700213],"timestamp":"2026-02-01 00:18:56Z","trace_id":"2f1aa6d6-cce2-4363-b513-d3ae68782f00","correlation_id":"41482df8-bd1e-437a-8851-bde2563785a0","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 25 Jan 26 00:19 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: ab4fd8a4-b0d7-4d2f-a53c-892abb1a0c00 Correlation ID: dc5567c2-1e8d-490c-8d60-5f5700df9642 Timestamp: 2026-01-25 00:19:09Z","error_codes":[700213],"timestamp":"2026-01-25 00:19:09Z","trace_id":"ab4fd8a4-b0d7-4d2f-a53c-892abb1a0c00","correlation_id":"dc5567c2-1e8d-490c-8d60-5f5700df9642","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 18 Jan 26 00:20 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 88dcade0-c31c-48fe-b3f6-c8de8dd12300 Correlation ID: 464cd3f6-1a4b-4d4b-9776-af52286fe577 Timestamp: 2026-01-18 00:20:35Z","error_codes":[700213],"timestamp":"2026-01-18 00:20:35Z","trace_id":"88dcade0-c31c-48fe-b3f6-c8de8dd12300","correlation_id":"464cd3f6-1a4b-4d4b-9776-af52286fe577","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 11 Jan 26 01:47 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-arachnid-mssql" / Resource Group "mi-arachnid-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-arachnid-mssql" / Resource Group
	            	[31m│[0m [0m"mi-arachnid-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 04 Jan 26 01:46 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-ghoul-mssql" / Resource Group "mi-ghoul-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-ghoul-mssql" / Resource Group
	            	[31m│[0m [0m"mi-ghoul-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 28 Dec 25 01:12 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-pig-mssql" / Resource Group "mi-pig-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-pig-mssql" / Resource Group
	            	[31m│[0m [0m"mi-pig-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 21 Dec 25 00:42 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-seahorse-mssql" / Resource Group "mi-seahorse-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-seahorse-mssql" / Resource Group
	            	[31m│[0m [0m"mi-seahorse-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 14 Dec 25 00:58 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-wildcat-mssql" / Resource Group "mi-wildcat-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-wildcat-mssql" / Resource Group
	            	[31m│[0m [0m"mi-wildcat-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 07 Dec 25 01:53 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-mullet-mssql" / Resource Group "mi-mullet-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-mullet-mssql" / Resource Group
	            	[31m│[0m [0m"mi-mullet-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending
	            	[31m│[0m [0mrequest: StatusCode=400 -- Original Error: Code="ProvisioningDisabled"
	            	[31m│[0m [0mMessage="The deployment request failed because it would exceed total number
	            	[31m│[0m [0mof vCores (8) and/or subnets (0), which is above the allowance for your
	            	[31m│[0m [0msubscription: max vCores: 0, max number of subnets 0. Please send the
	            	[31m│[0m [0msupport request to extend the quota using Azure portal:
	            	[31m│[0m [0maka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 30 Nov 25 01:45 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Managed Instance: (Name "mi-wildcat-mssql" / Resource Group "mi-wildcat-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure sending request: StatusCode=400 -- Original Error: Code="ProvisioningDisabled" Message="The deployment request failed because it would exceed total number of vCores (8) and/or subnets (0), which is above the allowance for your subscription: max vCores: 0, max number of subnets 0. Please send the support request to extend the quota using Azure portal: aka.ms/sql-mi-obtain-larger-quota"[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_mssql_managed_instance.main,
	            	[31m│[0m [0m  on main.tf line 69, in resource "azurerm_mssql_managed_instance" "main":
	            	[31m│[0m [0m  69: resource "azurerm_mssql_managed_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0mcreating Managed Instance: (Name "mi-wildcat-mssql" / Resource Group
	            	[31m│[0m [0m"mi-wildcat-rg"): sql.ManagedInstancesClient#CreateOrUpdate: Failure
	            	[31m│[0m [0msending request: StatusCode=400 -- Original Error:
	            	[31m│[0m [0mCode="ProvisioningDisabled" Message="The deployment request failed because
	            	[31m│[0m [0mit would exceed total number of vCores (8) and/or subnets (0), which is
	            	[31m│[0m [0mabove the allowance for your subscription: max vCores: 0, max number of
	            	[31m│[0m [0msubnets 0. Please send the support request to extend the quota using Azure
	            	[31m│[0m [0mportal: aka.ms/sql-mi-obtain-larger-quota"
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 02 Nov 25 00:43 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 26 Oct 25 00:42 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 19 Oct 25 00:43 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 12 Oct 25 01:29 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 05 Oct 25 00:49 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 28 Sep 25 00:46 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 21 Sep 25 00:44 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 14 Sep 25 00:47 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 07 Sep 25 01:44 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 31 Aug 25 01:14 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 24 Aug 25 02:34 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 17 Aug 25 02:28 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 10 Aug 25 01:37 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 03 Aug 25 01:43 UTC

Success: false

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

Error:
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:135
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:100
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	'terraform [destroy -auto-approve -input=false -lock=false]' unsuccessful after 5 retries
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 27 Jul 25 02:45 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 20 Jul 25 02:45 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 13 Jul 25 02:04 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 06 Jul 25 01:16 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 29 Jun 25 01:36 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 15 Jun 25 02:35 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 08 Jun 25 01:38 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 01 Jun 25 02:56 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 25 May 25 03:04 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 18 May 25 02:49 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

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
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:52
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=mi-emu][0m
	            	[0m[1mrandom_password.password: Refreshing state... [id=none][0m
	            	[0m[1mazurerm_resource_group.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/mi-emu-rg][0m
	            	[0m[1mazurerm_network_security_group.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/mi-emu-rg/providers/Microsoft.Network/networkSecurityGroups/mi-emu-nsg][0m
	            	[0m[1mazurerm_route_table.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/mi-emu-rg/providers/Microsoft.Network/routeTables/mi-emu-rt][0m
	            	[0m[1mazurerm_virtual_network.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/mi-emu-rg/providers/Microsoft.Network/virtualNetworks/mi-emu-vnet][0m
	            	[0m[1mazurerm_subnet.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/mi-emu-rg/providers/Microsoft.Network/virtualNetworks/mi-emu-vnet/subnets/mi-emu-subnet][0m
	            	[0m[1mazurerm_subnet_network_security_group_association.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/mi-emu-rg/providers/Microsoft.Network/virtualNetworks/mi-emu-vnet/subnets/mi-emu-subnet][0m
	            	[0m[1mazurerm_subnet_route_table_association.example: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/mi-emu-rg/providers/Microsoft.Network/virtualNetworks/mi-emu-vnet/subnets/mi-emu-subnet][0m
	            	[0m[1mazurerm_mssql_managed_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/mi-emu-rg/providers/Microsoft.Sql/managedInstances/mi-emu-mssql][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_resource_group.example[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_resource_group" "example" {
	            	        id         = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/mi-emu-rg"
	            	        name       = "mi-emu-rg"
	            	      [33m~[0m[0m tags       = {
	            	          [31m-[0m[0m "mapotfdemo" = "yes" [90m-> null[0m[0m
	            	        }
	            	        [90m# (2 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_route_table.example,
	            	[33m│[0m [0m  on main.tf line 57, in resource "azurerm_route_table" "example":
	            	[33m│[0m [0m  57:   disable_bgp_route_propagation = [4mfalse[0m[0m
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
	            	/tmp/101-managed-instance3805002431/src/quickstart/101-managed-instance/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-managed-instance3805002431/src/quickstart/101-managed-instance/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-managed-instance

FailNow

---

## 04 May 25 01:57 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 27 Apr 25 03:14 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 20 Apr 25 03:09 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 13 Apr 25 04:36 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 06 Apr 25 01:21 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 30 Mar 25 01:56 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 23 Mar 25 01:10 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 16 Mar 25 02:04 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 09 Mar 25 01:33 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 02 Mar 25 01:57 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 23 Feb 25 02:54 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 16 Feb 25 02:28 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 09 Feb 25 01:37 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 02 Feb 25 01:18 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 26 Jan 25 01:16 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 23 Jan 25 10:37 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 19 Jan 25 01:14 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 12 Jan 25 01:33 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 05 Jan 25 02:01 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Dec 24 01:32 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Dec 24 01:41 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 15 Dec 24 01:19 UTC

Success: true

### Versions

Terraform v1.10.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Dec 24 00:15 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 01 Dec 24 00:13 UTC

Success: false

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 24 Nov 24 01:30 UTC

Success: true

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 17 Nov 24 03:14 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 10 Nov 24 01:16 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 03 Nov 24 01:57 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Oct 24 02:03 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 20 Oct 24 01:45 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 13 Oct 24 02:41 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 06 Oct 24 01:52 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 04:27 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 02:47 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 00:14 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Sep 24 08:53 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Sep 24 00:12 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 18 Sep 24 03:26 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Sep 24 02:08 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Sep 24 02:14 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 25 Aug 24 02:28 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 18 Aug 24 02:06 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 11 Aug 24 02:03 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.115.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 04 Aug 24 02:07 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.114.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Aug 24 02:59 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.113.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 28 Jan 24 02:03 UTC

Success: true

### Versions

Terraform v1.6.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.89.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 21 Jan 24 01:31 UTC

Success: true

### Versions

Terraform v1.6.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.88.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 14 Jan 24 01:57 UTC

Success: true

### Versions

Terraform v1.6.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.87.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 07 Jan 24 01:56 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.86.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 31 Dec 23 02:13 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 24 Dec 23 01:50 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 17 Dec 23 02:28 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 10 Dec 23 02:15 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.84.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 04 Dec 23 04:23 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.83.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 26 Nov 23 02:15 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.82.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 19 Nov 23 01:59 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.81.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 15 Nov 23 06:12 UTC

Success: true

### Versions

Terraform v1.6.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.80.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 12 Nov 23 06:14 UTC

Success: false

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.80.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 05 Nov 23 06:49 UTC

Success: false

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.79.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 29 Oct 23 06:27 UTC

Success: true

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.78.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 22 Oct 23 04:11 UTC

Success: true

### Versions

Terraform v1.5.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.77.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 15 Oct 23 04:31 UTC

Success: true

### Versions

Terraform v1.5.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.76.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 08 Oct 23 04:50 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.75.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 01 Oct 23 06:24 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.75.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 24 Sep 23 04:12 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.74.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 20 Sep 23 10:22 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.73.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 17 Sep 23 04:01 UTC

Success: true

### Versions

Terraform v1.5.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.73.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 10 Sep 23 04:35 UTC

Success: true

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.72.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 03 Sep 23 05:27 UTC

Success: true

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.71.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 27 Aug 23 04:51 UTC

Success: true

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.71.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 20 Aug 23 05:53 UTC

Success: true

### Versions

Terraform v1.5.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.70.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 13 Aug 23 05:23 UTC

Success: true

### Versions

Terraform v1.5.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.69.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 06 Aug 23 05:33 UTC

Success: true

### Versions

Terraform v1.5.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.68.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 30 Jul 23 05:25 UTC

Success: true

### Versions

Terraform v1.5.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.67.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 16 Jul 23 04:23 UTC

Success: true

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.65.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 09 Jul 23 05:36 UTC

Success: true

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.64.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 02 Jul 23 11:11 UTC

Success: true

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.63.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 25 Jun 23 04:52 UTC

Success: true

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.62.1
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 18 Jun 23 05:20 UTC

Success: true

### Versions

Terraform v1.4.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.61.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 11 Jun 23 05:12 UTC

Success: true

### Versions

Terraform v1.4.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.60.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 04 Jun 23 05:28 UTC

Success: true

### Versions

Terraform v1.4.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.59.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 28 May 23 05:03 UTC

Success: true

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.58.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 21 May 23 04:15 UTC

Success: true

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.57.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 14 May 23 03:51 UTC

Success: true

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.56.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 07 May 23 05:58 UTC

Success: true

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.55.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 30 Apr 23 01:51 UTC

Success: false

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.54.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 23 Apr 23 03:47 UTC

Success: true

### Versions

Terraform v1.4.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.53.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 16 Apr 23 05:12 UTC

Success: true

### Versions

Terraform v1.4.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.52.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 09 Apr 23 05:30 UTC

Success: true

### Versions

Terraform v1.4.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.51.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 02 Apr 23 04:11 UTC

Success: true

### Versions

Terraform v1.4.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.50.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 26 Mar 23 04:43 UTC

Success: true

### Versions

Terraform v1.4.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.49.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 19 Mar 23 04:13 UTC

Success: true

### Versions

Terraform v1.4.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.48.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 12 Mar 23 04:22 UTC

Success: true

### Versions

Terraform v1.3.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.47.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 08 Mar 23 20:48 UTC

Success: true

### Versions

Terraform v1.3.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.46.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 06 Mar 23 05:46 UTC

Success: true

### Versions

Terraform v1.3.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.46.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 19 Feb 23 01:03 UTC

Success: false

### Versions

Terraform v1.3.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.44.1

### Error



---

## 12 Feb 23 00:47 UTC

Success: false

### Versions

Terraform v1.3.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.43.0

### Error



---

## 05 Feb 23 00:19 UTC

Success: false

### Versions

Terraform v1.3.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.42.0

### Error



---

