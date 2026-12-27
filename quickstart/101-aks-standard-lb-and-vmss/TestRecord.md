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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 59064190-88b1-4ef1-83b8-f70e7d293e02 Correlation ID: 1f082923-ffd8-4bc8-8031-413d7ba1fc62 Timestamp: 2026-12-27 00:16:13Z","error_codes":[90002],"timestamp":"2026-12-27 00:16:13Z","trace_id":"59064190-88b1-4ef1-83b8-f70e7d293e02","correlation_id":"1f082923-ffd8-4bc8-8031-413d7ba1fc62","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: a1d484ae-16a0-4f05-a49e-529eca21bf01 Correlation ID: 63f28342-9bef-4601-845c-ee0d0905b3a3 Timestamp: 2026-12-20 00:17:59Z","error_codes":[90002],"timestamp":"2026-12-20 00:17:59Z","trace_id":"a1d484ae-16a0-4f05-a49e-529eca21bf01","correlation_id":"63f28342-9bef-4601-845c-ee0d0905b3a3","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: ec2cb254-b8c8-405a-9083-f09a243b2401 Correlation ID: eb186920-e153-4b71-bf0e-bab669ce7b3e Timestamp: 2026-12-13 00:15:59Z","error_codes":[90002],"timestamp":"2026-12-13 00:15:59Z","trace_id":"ec2cb254-b8c8-405a-9083-f09a243b2401","correlation_id":"eb186920-e153-4b71-bf0e-bab669ce7b3e","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 68d1e1bb-6540-475d-977f-1c4b70635c03 Correlation ID: 9dd56d39-e7fc-455c-b96f-9894477a16bb Timestamp: 2026-12-06 00:17:55Z","error_codes":[90002],"timestamp":"2026-12-06 00:17:55Z","trace_id":"68d1e1bb-6540-475d-977f-1c4b70635c03","correlation_id":"9dd56d39-e7fc-455c-b96f-9894477a16bb","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 83e3742c-15f2-4b81-ac05-382f95190d00 Correlation ID: bcc235f9-e7b1-44a4-8fad-096e560750d3 Timestamp: 2026-11-29 00:14:13Z","error_codes":[90002],"timestamp":"2026-11-29 00:14:13Z","trace_id":"83e3742c-15f2-4b81-ac05-382f95190d00","correlation_id":"bcc235f9-e7b1-44a4-8fad-096e560750d3","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 22 Nov 26 00:19 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 2648f1cf-6aac-4a0b-97ca-a5813e4d3b02 Correlation ID: bfe300d6-4781-4569-993b-eb7f93a6a975 Timestamp: 2026-11-22 00:19:14Z","error_codes":[5000229],"timestamp":"2026-11-22 00:19:14Z","trace_id":"2648f1cf-6aac-4a0b-97ca-a5813e4d3b02","correlation_id":"bfe300d6-4781-4569-993b-eb7f93a6a975"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 9a87d8d3-8a49-4cd7-b8d1-42fe449afd00 Correlation ID: 4bc8c80f-bb00-44d2-8251-dc797a9f03c7 Timestamp: 2026-11-15 00:17:40Z","error_codes":[5000229],"timestamp":"2026-11-15 00:17:40Z","trace_id":"9a87d8d3-8a49-4cd7-b8d1-42fe449afd00","correlation_id":"4bc8c80f-bb00-44d2-8251-dc797a9f03c7"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 3da57e51-e148-47d9-a3df-11d757f5cb00 Correlation ID: 2714a7b6-62b1-4d84-ae8b-b6692eea61a8 Timestamp: 2026-11-08 00:19:33Z","error_codes":[5000229],"timestamp":"2026-11-08 00:19:33Z","trace_id":"3da57e51-e148-47d9-a3df-11d757f5cb00","correlation_id":"2714a7b6-62b1-4d84-ae8b-b6692eea61a8"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 01 Nov 26 00:23 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 1cef1856-ad2a-4983-bd67-4af1aa920000 Correlation ID: 0752fb84-68b0-410c-8493-0d564088c6ad Timestamp: 2026-11-01 00:23:25Z","error_codes":[5000229],"timestamp":"2026-11-01 00:23:25Z","trace_id":"1cef1856-ad2a-4983-bd67-4af1aa920000","correlation_id":"0752fb84-68b0-410c-8493-0d564088c6ad"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 1ed73214-2c77-414d-ac70-86733d4f4300 Correlation ID: c26aab75-835c-42d7-ac1d-70893deb1e09 Timestamp: 2026-10-25 00:23:32Z","error_codes":[5000229],"timestamp":"2026-10-25 00:23:32Z","trace_id":"1ed73214-2c77-414d-ac70-86733d4f4300","correlation_id":"c26aab75-835c-42d7-ac1d-70893deb1e09"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 18 Oct 26 01:49 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-devoted-insect"
	            	[31m│[0m [0mKubernetes Cluster Name: "KwbADTyT9sNf"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16als_v2,standard_b16as_v2,standard_b16ls_v2,standard_b16pls_v2,standard_b16ps_v2,standard_b16s_v2,standard_b2als_v2,standard_b2as_v2,standard_b2ls_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b2s_v2,standard_b32als_v2,standard_b32as_v2,standard_b32ls_v2,standard_b32s_v2,standard_b4als_v2,standard_b4as_v2,standard_b4ls_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b4s_v2,standard_b8als_v2,standard_b8as_v2,standard_b8ls_v2,standard_b8pls_v2,standard_b8ps_v2,standard_b8s_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v6,standard_d128ds_v7,standard_d128lds_v6,standard_d128lds_v7,standard_d128ls_v6,standard_d128ls_v7,standard_d128nds_v6,standard_d128nlds_v6,standard_d128nls_v6,standard_d128ns_v6,standard_d128s_v6,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16_v5,standard_d16a_v4,standard_d16ads_v5,standard_d16ads_v6,standard_d16ads_v7,standard_d16alds_v6,standard_d16alds_v7,standard_d16als_v6,standard_d16als_v7,standard_d16as_v4,standard_d16as_v5,standard_d16as_v6,standard_d16as_v7,standard_d16d_v4,standard_d16d_v5,standard_d16ds_v4,standard_d16ds_v5,standard_d16ds_v6,standard_d16ds_v7,standard_d16lds_v5,standard_d16lds_v6,standard_d16lds_v7,standard_d16ls_v5,standard_d16ls_v6,standard_d16ls_v7,standard_d16nds_v6,standard_d16nlds_v6,standard_d16nls_v6,standard_d16ns_v6,standard_d16pds_v5,standard_d16pds_v6,standard_d16plds_v5,standard_d16plds_v6,standard_d16pls_v5,standard_d16pls_v6,standard_d16ps_v5,standard_d16ps_v6,standard_d16s_v3,standard_d16s_v4,standard_d16s_v5,standard_d16s_v6,standard_d16s_v7,standard_d192ds_v6,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v6,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2_v5,standard_d2a_v4,standard_d2ads_v5,standard_d2ads_v6,standard_d2ads_v7,standard_d2alds_v6,standard_d2alds_v7,standard_d2als_v6,standard_d2als_v7,standard_d2as_v4,standard_d2as_v5,standard_d2as_v6,standard_d2as_v7,standard_d2d_v4,standard_d2d_v5,standard_d2ds_v4,standard_d2ds_v5,standard_d2ds_v6,standard_d2ds_v7,standard_d2lds_v5,standard_d2lds_v6,standard_d2lds_v7,standard_d2ls_v5,standard_d2ls_v6,standard_d2ls_v7,standard_d2nds_v6,standard_d2nlds_v6,standard_d2nls_v6,standard_d2ns_v6,standard_d2pds_v5,standard_d2pds_v6,standard_d2plds_v5,standard_d2plds_v6,standard_d2pls_v5,standard_d2pls_v6,standard_d2ps_v5,standard_d2ps_v6,standard_d2s_v3,standard_d2s_v4,standard_d2s_v5,standard_d2s_v6,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32_v5,standard_d32a_v4,standard_d32ads_v5,standard_d32ads_v6,standard_d32ads_v7,standard_d32alds_v6,standard_d32alds_v7,standard_d32als_v6,standard_d32als_v7,standard_d32as_v4,standard_d32as_v5,standard_d32as_v6,standard_d32as_v7,standard_d32d_v4,standard_d32d_v5,standard_d32ds_v4,standard_d32ds_v5,standard_d32ds_v6,standard_d32ds_v7,standard_d32lds_v5,standard_d32lds_v6,standard_d32lds_v7,standard_d32ls_v5,standard_d32ls_v6,standard_d32ls_v7,standard_d32nds_v6,standard_d32nlds_v6,standard_d32nls_v6,standard_d32ns_v6,standard_d32pds_v5,standard_d32pds_v6,standard_d32plds_v5,standard_d32plds_v6,standard_d32pls_v5,standard_d32pls_v6,standard_d32ps_v5,standard_d32ps_v6,standard_d32s_v3,standard_d32s_v4,standard_d32s_v5,standard_d32s_v6,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48_v5,standard_d48a_v4,standard_d48ads_v5,standard_d48ads_v6,standard_d48ads_v7,standard_d48alds_v6,standard_d48alds_v7,standard_d48als_v6,standard_d48als_v7,standard_d48as_v4,standard_d48as_v5,standard_d48as_v6,standard_d48as_v7,standard_d48d_v4,standard_d48d_v5,standard_d48ds_v4,standard_d48ds_v5,standard_d48ds_v6,standard_d48ds_v7,standard_d48lds_v5,standard_d48lds_v6,standard_d48lds_v7,standard_d48ls_v5,standard_d48ls_v6,standard_d48ls_v7,standard_d48nds_v6,standard_d48nlds_v6,standard_d48nls_v6,standard_d48ns_v6,standard_d48pds_v5,standard_d48pds_v6,standard_d48plds_v5,standard_d48plds_v6,standard_d48pls_v5,standard_d48pls_v6,standard_d48ps_v5,standard_d48ps_v6,standard_d48s_v3,standard_d48s_v4,standard_d48s_v5,standard_d48s_v6,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4_v5,standard_d4a_v4,standard_d4ads_v5,standard_d4ads_v6,standard_d4ads_v7,standard_d4alds_v6,standard_d4alds_v7,standard_d4als_v6,standard_d4als_v7,standard_d4as_v4,standard_d4as_v5,standard_d4as_v6,standard_d4as_v7,standard_d4d_v4,standard_d4d_v5,standard_d4ds_v4,standard_d4ds_v5,standard_d4ds_v6,standard_d4ds_v7,standard_d4lds_v5,standard_d4lds_v6,standard_d4lds_v7,standard_d4ls_v5,standard_d4ls_v6,standard_d4ls_v7,standard_d4nds_v6,standard_d4nlds_v6,standard_d4nls_v6,standard_d4ns_v6,standard_d4pds_v5,standard_d4pds_v6,standard_d4plds_v5,standard_d4plds_v6,standard_d4pls_v5,standard_d4pls_v6,standard_d4ps_v5,standard_d4ps_v6,standard_d4s_v3,standard_d4s_v4,standard_d4s_v5,standard_d4s_v6,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64_v5,standard_d64a_v4,standard_d64ads_v5,standard_d64ads_v6,standard_d64ads_v7,standard_d64alds_v6,standard_d64alds_v7,standard_d64als_v6,standard_d64als_v7,standard_d64as_v4,standard_d64as_v5,standard_d64as_v6,standard_d64as_v7,standard_d64d_v4,standard_d64d_v5,standard_d64ds_v4,standard_d64ds_v5,standard_d64ds_v6,standard_d64ds_v7,standard_d64lds_v5,standard_d64lds_v6,standard_d64lds_v7,standard_d64ls_v5,standard_d64ls_v6,standard_d64ls_v7,standard_d64nds_v6,standard_d64nlds_v6,standard_d64nls_v6,standard_d64ns_v6,standard_d64pds_v5,standard_d64pds_v6,standard_d64plds_v5,standard_d64plds_v6,standard_d64pls_v5,standard_d64pls_v6,standard_d64ps_v5,standard_d64ps_v6,standard_d64s_v3,standard_d64s_v4,standard_d64s_v5,standard_d64s_v6,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8_v5,standard_d8a_v4,standard_d8ads_v5,standard_d8ads_v6,standard_d8ads_v7,standard_d8alds_v6,standard_d8alds_v7,standard_d8als_v6,standard_d8als_v7,standard_d8as_v4,standard_d8as_v5,standard_d8as_v6,standard_d8as_v7,standard_d8d_v4,standard_d8d_v5,standard_d8ds_v4,standard_d8ds_v5,standard_d8ds_v6,standard_d8ds_v7,standard_d8lds_v5,standard_d8lds_v6,standard_d8lds_v7,standard_d8ls_v5,standard_d8ls_v6,standard_d8ls_v7,standard_d8nds_v6,standard_d8nlds_v6,standard_d8nls_v6,standard_d8ns_v6,standard_d8pds_v5,standard_d8pds_v6,standard_d8plds_v5,standard_d8plds_v6,standard_d8pls_v5,standard_d8pls_v6,standard_d8ps_v5,standard_d8ps_v6,standard_d8s_v3,standard_d8s_v4,standard_d8s_v5,standard_d8s_v6,standard_d8s_v7,standard_d96_v5,standard_d96a_v4,standard_d96ads_v5,standard_d96ads_v6,standard_d96ads_v7,standard_d96alds_v6,standard_d96alds_v7,standard_d96als_v6,standard_d96als_v7,standard_d96as_v4,standard_d96as_v5,standard_d96as_v6,standard_d96as_v7,standard_d96d_v5,standard_d96ds_v5,standard_d96ds_v6,standard_d96ds_v7,standard_d96lds_v5,standard_d96lds_v6,standard_d96lds_v7,standard_d96ls_v5,standard_d96ls_v6,standard_d96ls_v7,standard_d96nds_v6,standard_d96nlds_v6,standard_d96nls_v6,standard_d96ns_v6,standard_d96pds_v6,standard_d96plds_v6,standard_d96pls_v6,standard_d96ps_v6,standard_d96s_v5,standard_d96s_v6,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e104i_v5,standard_e104id_v5,standard_e104ids_v5,standard_e104is_v5,standard_e112iads_v5,standard_e112ias_v5,standard_e112ibds_v5,standard_e112ibs_v5,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-32ds_v6,standard_e128-32s_v6,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128-64ds_v6,standard_e128-64s_v6,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v6,standard_e128ds_v7,standard_e128nds_v6,standard_e128ns_v6,standard_e128s_v6,standard_e128s_v7,standard_e16-4ads_v5,standard_e16-4ads_v7,standard_e16-4as_v4,standard_e16-4as_v5,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4ds_v5,standard_e16-4ds_v6,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-4s_v5,standard_e16-4s_v6,standard_e16-8ads_v5,standard_e16-8ads_v7,standard_e16-8as_v4,standard_e16-8as_v5,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8ds_v5,standard_e16-8ds_v6,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16-8s_v5,standard_e16-8s_v6,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16_v5,standard_e16a_v4,standard_e16ads_v5,standard_e16ads_v6,standard_e16ads_v7,standard_e16as_v4,standard_e16as_v5,standard_e16as_v6,standard_e16as_v7,standard_e16bds_v5,standard_e16bs_v5,standard_e16d_v4,standard_e16d_v5,standard_e16ds_v4,standard_e16ds_v5,standard_e16ds_v6,standard_e16ds_v7,standard_e16nds_v6,standard_e16ns_v6,standard_e16pds_v5,standard_e16pds_v6,standard_e16ps_v5,standard_e16ps_v6,standard_e16s_v3,standard_e16s_v4,standard_e16s_v5,standard_e16s_v6,standard_e16s_v7,standard_e192ds_v7,standard_e192ids_v6,standard_e192is_v6,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20_v5,standard_e20a_v4,standard_e20ads_v5,standard_e20ads_v6,standard_e20as_v4,standard_e20as_v5,standard_e20as_v6,standard_e20d_v4,standard_e20d_v5,standard_e20ds_v4,standard_e20ds_v5,standard_e20ds_v6,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v5,standard_e20s_v6,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2_v5,standard_e2a_v4,standard_e2ads_v5,standard_e2ads_v6,standard_e2ads_v7,standard_e2as_v4,standard_e2as_v5,standard_e2as_v6,standard_e2as_v7,standard_e2bds_v5,standard_e2bs_v5,standard_e2d_v4,standard_e2d_v5,standard_e2ds_v4,standard_e2ds_v5,standard_e2ds_v6,standard_e2ds_v7,standard_e2nds_v6,standard_e2ns_v6,standard_e2pds_v5,standard_e2pds_v6,standard_e2ps_v5,standard_e2ps_v6,standard_e2s_v3,standard_e2s_v4,standard_e2s_v5,standard_e2s_v6,standard_e2s_v7,standard_e32-16ads_v5,standard_e32-16ads_v7,standard_e32-16as_v4,standard_e32-16as_v5,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16ds_v5,standard_e32-16ds_v6,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-16s_v5,standard_e32-16s_v6,standard_e32-8ads_v5,standard_e32-8ads_v7,standard_e32-8as_v4,standard_e32-8as_v5,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8ds_v5,standard_e32-8ds_v6,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32-8s_v5,standard_e32-8s_v6,standard_e32_v3,standard_e32_v4,standard_e32_v5,standard_e32a_v4,standard_e32ads_v5,standard_e32ads_v6,standard_e32ads_v7,standard_e32as_v4,standard_e32as_v5,standard_e32as_v6,standard_e32as_v7,standard_e32bds_v5,standard_e32bs_v5,standard_e32d_v4,standard_e32d_v5,standard_e32ds_v4,standard_e32ds_v5,standard_e32ds_v6,standard_e32ds_v7,standard_e32nds_v6,standard_e32ns_v6,standard_e32pds_v5,standard_e32pds_v6,standard_e32ps_v5,standard_e32ps_v6,standard_e32s_v3,standard_e32s_v4,standard_e32s_v5,standard_e32s_v6,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v5,standard_e4-2ads_v7,standard_e4-2as_v4,standard_e4-2as_v5,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2ds_v5,standard_e4-2ds_v6,standard_e4-2s_v3,standard_e4-2s_v4,standard_e4-2s_v5,standard_e4-2s_v6,standard_e48_v3,standard_e48_v4,standard_e48_v5,standard_e48a_v4,standard_e48ads_v5,standard_e48ads_v6,standard_e48ads_v7,standard_e48as_v4,standard_e48as_v5,standard_e48as_v6,standard_e48as_v7,standard_e48bds_v5,standard_e48bs_v5,standard_e48d_v4,standard_e48d_v5,standard_e48ds_v4,standard_e48ds_v5,standard_e48ds_v6,standard_e48ds_v7,standard_e48nds_v6,standard_e48ns_v6,standard_e48pds_v6,standard_e48ps_v6,standard_e48s_v3,standard_e48s_v4,standard_e48s_v5,standard_e48s_v6,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4_v5,standard_e4a_v4,standard_e4ads_v5,standard_e4ads_v6,standard_e4ads_v7,standard_e4as_v4,standard_e4as_v5,standard_e4as_v6,standard_e4as_v7,standard_e4bds_v5,standard_e4bs_v5,standard_e4d_v4,standard_e4d_v5,standard_e4ds_v4,standard_e4ds_v5,standard_e4ds_v6,standard_e4ds_v7,standard_e4nds_v6,standard_e4ns_v6,standard_e4pds_v5,standard_e4pds_v6,standard_e4ps_v5,standard_e4ps_v6,standard_e4s_v3,standard_e4s_v4,standard_e4s_v5,standard_e4s_v6,standard_e4s_v7,standard_e64-16ads_v5,standard_e64-16ads_v7,standard_e64-16as_v4,standard_e64-16as_v5,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16ds_v5,standard_e64-16ds_v6,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-16s_v5,standard_e64-16s_v6,standard_e64-32ads_v5,standard_e64-32ads_v7,standard_e64-32as_v4,standard_e64-32as_v5,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32ds_v5,standard_e64-32ds_v6,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64-32s_v5,standard_e64-32s_v6,standard_e64_v3,standard_e64_v4,standard_e64_v5,standard_e64a_v4,standard_e64ads_v5,standard_e64ads_v6,standard_e64ads_v7,standard_e64as_v4,standard_e64as_v5,standard_e64as_v6,standard_e64as_v7,standard_e64bds_v5,standard_e64bs_v5,standard_e64d_v4,standard_e64d_v5,standard_e64ds_v4,standard_e64ds_v5,standard_e64ds_v6,standard_e64ds_v7,standard_e64nds_v6,standard_e64ns_v6,standard_e64pds_v6,standard_e64ps_v6,standard_e64s_v3,standard_e64s_v4,standard_e64s_v5,standard_e64s_v6,standard_e64s_v7,standard_e8-2ads_v5,standard_e8-2ads_v7,standard_e8-2as_v4,standard_e8-2as_v5,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2ds_v5,standard_e8-2ds_v6,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-2s_v5,standard_e8-2s_v6,standard_e8-4ads_v5,standard_e8-4ads_v7,standard_e8-4as_v4,standard_e8-4as_v5,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4ds_v5,standard_e8-4ds_v6,standard_e8-4s_v3,standard_e8-4s_v4,standard_e8-4s_v5,standard_e8-4s_v6,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8_v5,standard_e8a_v4,standard_e8ads_v5,standard_e8ads_v6,standard_e8ads_v7,standard_e8as_v4,standard_e8as_v5,standard_e8as_v6,standard_e8as_v7,standard_e8bds_v5,standard_e8bs_v5,standard_e8d_v4,standard_e8d_v5,standard_e8ds_v4,standard_e8ds_v5,standard_e8ds_v6,standard_e8ds_v7,standard_e8nds_v6,standard_e8ns_v6,standard_e8pds_v5,standard_e8pds_v6,standard_e8ps_v5,standard_e8ps_v6,standard_e8s_v3,standard_e8s_v4,standard_e8s_v5,standard_e8s_v6,standard_e8s_v7,standard_e96-24ads_v5,standard_e96-24ads_v6,standard_e96-24ads_v7,standard_e96-24as_v4,standard_e96-24as_v5,standard_e96-24as_v7,standard_e96-24ds_v5,standard_e96-24ds_v6,standard_e96-24s_v5,standard_e96-24s_v6,standard_e96-48ads_v5,standard_e96-48ads_v6,standard_e96-48ads_v7,standard_e96-48as_v4,standard_e96-48as_v5,standard_e96-48as_v7,standard_e96-48ds_v5,standard_e96-48ds_v6,standard_e96-48s_v5,standard_e96-48s_v6,standard_e96_v5,standard_e96a_v4,standard_e96ads_v5,standard_e96ads_v6,standard_e96ads_v7,standard_e96as_v4,standard_e96as_v5,standard_e96as_v6,standard_e96as_v7,standard_e96bds_v5,standard_e96bs_v5,standard_e96d_v5,standard_e96ds_v5,standard_e96ds_v6,standard_e96ds_v7,standard_e96ias_v4,standard_e96nds_v6,standard_e96ns_v6,standard_e96pds_v6,standard_e96ps_v6,standard_e96s_v5,standard_e96s_v6,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v6,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v6,standard_f16ams_v7,standard_f16as_v6,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v6,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v6,standard_f2ams_v7,standard_f2as_v6,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v6,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v6,standard_f32ams_v7,standard_f32as_v6,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v6,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v6,standard_f48ams_v7,standard_f48as_v6,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v6,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v6,standard_f4ams_v7,standard_f4as_v6,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v6,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v6,standard_f64ams_v7,standard_f64as_v6,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v6,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v6,standard_f8ams_v7,standard_f8as_v6,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l128aos_v5,standard_l12aos_v4,standard_l12aos_v5,standard_l160iaos_v5,standard_l16aos_v4,standard_l16aos_v5,standard_l16as_v4,standard_l16s_v4,standard_l24aos_v4,standard_l24aos_v5,standard_l2aos_v4,standard_l2aos_v5,standard_l2as_v4,standard_l2s_v4,standard_l32aos_v4,standard_l32aos_v5,standard_l32as_v4,standard_l32s_v4,standard_l48aos_v5,standard_l48as_v4,standard_l48s_v4,standard_l4aos_v4,standard_l4aos_v5,standard_l4as_v4,standard_l4s_v4,standard_l64aos_v5,standard_l64as_v4,standard_l64s_v4,standard_l80as_v4,standard_l80s_v4,standard_l8aos_v4,standard_l8aos_v5,standard_l8as_v4,standard_l8s_v4,standard_l96aos_v5,standard_l96as_v4,standard_l96s_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 11 Oct 26 01:29 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-organic-raptor"
	            	[31m│[0m [0mKubernetes Cluster Name: "RxA4s5a2DYnJ"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128nds_v6,standard_d128nlds_v6,standard_d128nls_v6,standard_d128ns_v6,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16a_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v4,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16nds_v6,standard_d16nlds_v6,standard_d16nls_v6,standard_d16ns_v6,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2a_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v4,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2nds_v6,standard_d2nlds_v6,standard_d2nls_v6,standard_d2ns_v6,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32a_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v4,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32nds_v6,standard_d32nlds_v6,standard_d32nls_v6,standard_d32ns_v6,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48a_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v4,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48nds_v6,standard_d48nlds_v6,standard_d48nls_v6,standard_d48ns_v6,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4a_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v4,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4nds_v6,standard_d4nlds_v6,standard_d4nls_v6,standard_d4ns_v6,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64a_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v4,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64nds_v6,standard_d64nlds_v6,standard_d64nls_v6,standard_d64ns_v6,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8a_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v4,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8nds_v6,standard_d8nlds_v6,standard_d8nls_v6,standard_d8ns_v6,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96a_v4,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v4,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96nds_v6,standard_d96nlds_v6,standard_d96nls_v6,standard_d96ns_v6,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128nds_v6,standard_e128ns_v6,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v4,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v4,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16a_v4,standard_e16ads_v7,standard_e16as_v4,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16nds_v6,standard_e16ns_v6,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20a_v4,standard_e20as_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2a_v4,standard_e2ads_v7,standard_e2as_v4,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2nds_v6,standard_e2ns_v6,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v4,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v4,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32a_v4,standard_e32ads_v7,standard_e32as_v4,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32nds_v6,standard_e32ns_v6,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v4,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48a_v4,standard_e48ads_v7,standard_e48as_v4,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48nds_v6,standard_e48ns_v6,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4a_v4,standard_e4ads_v7,standard_e4as_v4,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4nds_v6,standard_e4ns_v6,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v4,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v4,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64a_v4,standard_e64ads_v7,standard_e64as_v4,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64nds_v6,standard_e64ns_v6,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v4,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v4,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8a_v4,standard_e8ads_v7,standard_e8as_v4,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8nds_v6,standard_e8ns_v6,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v4,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v4,standard_e96-48as_v7,standard_e96a_v4,standard_e96ads_v7,standard_e96as_v4,standard_e96as_v7,standard_e96ds_v7,standard_e96ias_v4,standard_e96nds_v6,standard_e96ns_v6,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l128aos_v5,standard_l12aos_v4,standard_l12aos_v5,standard_l160iaos_v5,standard_l16aos_v4,standard_l16aos_v5,standard_l24aos_v4,standard_l24aos_v5,standard_l2aos_v4,standard_l2aos_v5,standard_l32aos_v4,standard_l32aos_v5,standard_l48aos_v5,standard_l4aos_v4,standard_l4aos_v5,standard_l64aos_v5,standard_l8aos_v4,standard_l8aos_v5,standard_l96aos_v5,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 04 Oct 26 02:31 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-actual-pegasus"
	            	[31m│[0m [0mKubernetes Cluster Name: "POM8yjLRuc5S"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128nds_v6,standard_d128nlds_v6,standard_d128nls_v6,standard_d128ns_v6,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16a_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v4,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16nds_v6,standard_d16nlds_v6,standard_d16nls_v6,standard_d16ns_v6,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2a_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v4,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2nds_v6,standard_d2nlds_v6,standard_d2nls_v6,standard_d2ns_v6,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32a_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v4,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32nds_v6,standard_d32nlds_v6,standard_d32nls_v6,standard_d32ns_v6,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48a_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v4,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48nds_v6,standard_d48nlds_v6,standard_d48nls_v6,standard_d48ns_v6,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4a_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v4,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4nds_v6,standard_d4nlds_v6,standard_d4nls_v6,standard_d4ns_v6,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64a_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v4,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64nds_v6,standard_d64nlds_v6,standard_d64nls_v6,standard_d64ns_v6,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8a_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v4,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8nds_v6,standard_d8nlds_v6,standard_d8nls_v6,standard_d8ns_v6,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96a_v4,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v4,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96nds_v6,standard_d96nlds_v6,standard_d96nls_v6,standard_d96ns_v6,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128nds_v6,standard_e128ns_v6,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v4,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v4,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16a_v4,standard_e16ads_v7,standard_e16as_v4,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16nds_v6,standard_e16ns_v6,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20a_v4,standard_e20as_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2a_v4,standard_e2ads_v7,standard_e2as_v4,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2nds_v6,standard_e2ns_v6,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v4,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v4,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32a_v4,standard_e32ads_v7,standard_e32as_v4,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32nds_v6,standard_e32ns_v6,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v4,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48a_v4,standard_e48ads_v7,standard_e48as_v4,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48nds_v6,standard_e48ns_v6,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4a_v4,standard_e4ads_v7,standard_e4as_v4,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4nds_v6,standard_e4ns_v6,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v4,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v4,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64a_v4,standard_e64ads_v7,standard_e64as_v4,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64nds_v6,standard_e64ns_v6,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v4,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v4,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8a_v4,standard_e8ads_v7,standard_e8as_v4,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8nds_v6,standard_e8ns_v6,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v4,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v4,standard_e96-48as_v7,standard_e96a_v4,standard_e96ads_v7,standard_e96as_v4,standard_e96as_v7,standard_e96ds_v7,standard_e96ias_v4,standard_e96nds_v6,standard_e96ns_v6,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l128aos_v5,standard_l12aos_v4,standard_l12aos_v5,standard_l160iaos_v5,standard_l16aos_v4,standard_l16aos_v5,standard_l24aos_v4,standard_l24aos_v5,standard_l2aos_v4,standard_l2aos_v5,standard_l32aos_v4,standard_l32aos_v5,standard_l48aos_v5,standard_l4aos_v4,standard_l4aos_v5,standard_l64aos_v5,standard_l8aos_v4,standard_l8aos_v5,standard_l96aos_v5,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 27 Sep 26 01:32 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-civil-louse"
	            	[31m│[0m [0mKubernetes Cluster Name: "LOxi46g62fuQ"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128nds_v6,standard_d128nlds_v6,standard_d128nls_v6,standard_d128ns_v6,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16nds_v6,standard_d16nlds_v6,standard_d16nls_v6,standard_d16ns_v6,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2nds_v6,standard_d2nlds_v6,standard_d2nls_v6,standard_d2ns_v6,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32nds_v6,standard_d32nlds_v6,standard_d32nls_v6,standard_d32ns_v6,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48nds_v6,standard_d48nlds_v6,standard_d48nls_v6,standard_d48ns_v6,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4nds_v6,standard_d4nlds_v6,standard_d4nls_v6,standard_d4ns_v6,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64nds_v6,standard_d64nlds_v6,standard_d64nls_v6,standard_d64ns_v6,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8nds_v6,standard_d8nlds_v6,standard_d8nls_v6,standard_d8ns_v6,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96nds_v6,standard_d96nlds_v6,standard_d96nls_v6,standard_d96ns_v6,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128nds_v6,standard_e128ns_v6,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16nds_v6,standard_e16ns_v6,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2nds_v6,standard_e2ns_v6,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32nds_v6,standard_e32ns_v6,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48nds_v6,standard_e48ns_v6,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4nds_v6,standard_e4ns_v6,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64nds_v6,standard_e64ns_v6,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8nds_v6,standard_e8ns_v6,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96nds_v6,standard_e96ns_v6,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 20 Sep 26 02:20 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-native-mallard"
	            	[31m│[0m [0mKubernetes Cluster Name: "G53tCvQOHOjx"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128nds_v6,standard_d128nlds_v6,standard_d128nls_v6,standard_d128ns_v6,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16nds_v6,standard_d16nlds_v6,standard_d16nls_v6,standard_d16ns_v6,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2nds_v6,standard_d2nlds_v6,standard_d2nls_v6,standard_d2ns_v6,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32nds_v6,standard_d32nlds_v6,standard_d32nls_v6,standard_d32ns_v6,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48nds_v6,standard_d48nlds_v6,standard_d48nls_v6,standard_d48ns_v6,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4nds_v6,standard_d4nlds_v6,standard_d4nls_v6,standard_d4ns_v6,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64nds_v6,standard_d64nlds_v6,standard_d64nls_v6,standard_d64ns_v6,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8nds_v6,standard_d8nlds_v6,standard_d8nls_v6,standard_d8ns_v6,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96nds_v6,standard_d96nlds_v6,standard_d96nls_v6,standard_d96ns_v6,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128nds_v6,standard_e128ns_v6,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16nds_v6,standard_e16ns_v6,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2nds_v6,standard_e2ns_v6,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32nds_v6,standard_e32ns_v6,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48nds_v6,standard_e48ns_v6,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4nds_v6,standard_e4ns_v6,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64nds_v6,standard_e64ns_v6,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8nds_v6,standard_e8ns_v6,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96nds_v6,standard_e96ns_v6,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 13 Sep 26 00:53 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-amusing-seahorse"
	            	[31m│[0m [0mKubernetes Cluster Name: "hfD99nXFyl7h"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128nds_v6,standard_d128nlds_v6,standard_d128nls_v6,standard_d128ns_v6,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16nds_v6,standard_d16nlds_v6,standard_d16nls_v6,standard_d16ns_v6,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2nds_v6,standard_d2nlds_v6,standard_d2nls_v6,standard_d2ns_v6,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32nds_v6,standard_d32nlds_v6,standard_d32nls_v6,standard_d32ns_v6,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48nds_v6,standard_d48nlds_v6,standard_d48nls_v6,standard_d48ns_v6,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4nds_v6,standard_d4nlds_v6,standard_d4nls_v6,standard_d4ns_v6,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64nds_v6,standard_d64nlds_v6,standard_d64nls_v6,standard_d64ns_v6,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8nds_v6,standard_d8nlds_v6,standard_d8nls_v6,standard_d8ns_v6,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96nds_v6,standard_d96nlds_v6,standard_d96nls_v6,standard_d96ns_v6,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128nds_v6,standard_e128ns_v6,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16nds_v6,standard_e16ns_v6,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2nds_v6,standard_e2ns_v6,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32nds_v6,standard_e32ns_v6,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48nds_v6,standard_e48ns_v6,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4nds_v6,standard_e4ns_v6,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64nds_v6,standard_e64ns_v6,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8nds_v6,standard_e8ns_v6,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96nds_v6,standard_e96ns_v6,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 06 Sep 26 01:40 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-curious-crayfish"
	            	[31m│[0m [0mKubernetes Cluster Name: "pwPA3Usow7xt"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 30 Aug 26 01:09 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-flying-possum"
	            	[31m│[0m [0mKubernetes Cluster Name: "ihpbok4wlI4J"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 23 Aug 26 01:48 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-divine-impala"
	            	[31m│[0m [0mKubernetes Cluster Name: "ZrjjmV2QboFU"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d248ds_v7,standard_d248lds_v7,standard_d248ls_v7,standard_d248s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d372ds_v7,standard_d372s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e248ds_v7,standard_e248s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e372ids_v7,standard_e372is_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 16 Aug 26 01:37 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-clever-doberman"
	            	[31m│[0m [0mKubernetes Cluster Name: "50kIVJruI6a6"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 09 Aug 26 00:29 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-witty-jaybird"
	            	[31m│[0m [0mKubernetes Cluster Name: "KwWBTlH0A7fQ"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 02 Aug 26 02:03 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-promoted-python"
	            	[31m│[0m [0mKubernetes Cluster Name: "Nu8eSuqXuN7r"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 26 Jul 26 01:44 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-together-dolphin"
	            	[31m│[0m [0mKubernetes Cluster Name: "GACb921KLJeT"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 12 Jul 26 02:00 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-mature-gull"
	            	[31m│[0m [0mKubernetes Cluster Name: "DRSVCVKoy1nQ"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 05 Jul 26 01:53 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-generous-jaybird"
	            	[31m│[0m [0mKubernetes Cluster Name: "0XbbWgbCzyKe"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0mResource Group Name: "rg-evolving-jaguar"
	            	[31m│[0m [0mKubernetes Cluster Name: "4Z1jgxekVpfm"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ads_v7,standard_d128alds_v7,standard_d128als_v7,standard_d128as_v7,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d160ads_v7,standard_d160alds_v7,standard_d160als_v7,standard_d160as_v7,standard_d16_v3,standard_d16_v4,standard_d16ads_v7,standard_d16alds_v7,standard_d16als_v7,standard_d16as_v7,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2ads_v7,standard_d2alds_v7,standard_d2als_v7,standard_d2as_v7,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32ads_v7,standard_d32alds_v7,standard_d32als_v7,standard_d32as_v7,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48ads_v7,standard_d48alds_v7,standard_d48als_v7,standard_d48as_v7,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4ads_v7,standard_d4alds_v7,standard_d4als_v7,standard_d4as_v7,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64ads_v7,standard_d64alds_v7,standard_d64als_v7,standard_d64as_v7,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8ads_v7,standard_d8alds_v7,standard_d8als_v7,standard_d8as_v7,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ads_v7,standard_d96alds_v7,standard_d96als_v7,standard_d96as_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128-32ads_v7,standard_e128-32as_v7,standard_e128-64ads_v7,standard_e128-64as_v7,standard_e128ads_v7,standard_e128as_v7,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ads_v7,standard_e16-4as_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ads_v7,standard_e16-8as_v7,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e160ads_v7,standard_e160as_v7,standard_e16_v3,standard_e16_v4,standard_e16ads_v7,standard_e16as_v7,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2ads_v7,standard_e2as_v7,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ads_v7,standard_e32-16as_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ads_v7,standard_e32-8as_v7,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32ads_v7,standard_e32as_v7,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ads_v7,standard_e4-2as_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48ads_v7,standard_e48as_v7,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4ads_v7,standard_e4as_v7,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ads_v7,standard_e64-16as_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ads_v7,standard_e64-32as_v7,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64ads_v7,standard_e64as_v7,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ads_v7,standard_e8-2as_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ads_v7,standard_e8-4as_v7,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8ads_v7,standard_e8as_v7,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96-24ads_v7,standard_e96-24as_v7,standard_e96-48ads_v7,standard_e96-48as_v7,standard_e96ads_v7,standard_e96as_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_f16-4amds_v7,standard_f16-4ams_v7,standard_f16-8amds_v7,standard_f16-8ams_v7,standard_f16ads_v7,standard_f16alds_v7,standard_f16als_v7,standard_f16amds_v7,standard_f16ams_v7,standard_f16as_v7,standard_f2-1amds_v7,standard_f2-1ams_v7,standard_f2ads_v7,standard_f2alds_v7,standard_f2als_v7,standard_f2amds_v7,standard_f2ams_v7,standard_f2as_v7,standard_f32-16amds_v7,standard_f32-16ams_v7,standard_f32-8amds_v7,standard_f32-8ams_v7,standard_f32ads_v7,standard_f32alds_v7,standard_f32als_v7,standard_f32amds_v7,standard_f32ams_v7,standard_f32as_v7,standard_f4-1amds_v7,standard_f4-1ams_v7,standard_f4-2amds_v7,standard_f4-2ams_v7,standard_f48ads_v7,standard_f48alds_v7,standard_f48als_v7,standard_f48amds_v7,standard_f48ams_v7,standard_f48as_v7,standard_f4ads_v7,standard_f4alds_v7,standard_f4als_v7,standard_f4amds_v7,standard_f4ams_v7,standard_f4as_v7,standard_f64-16amds_v7,standard_f64-16ams_v7,standard_f64-32amds_v7,standard_f64-32ams_v7,standard_f64ads_v7,standard_f64alds_v7,standard_f64als_v7,standard_f64amds_v7,standard_f64ams_v7,standard_f64as_v7,standard_f8-2amds_v7,standard_f8-2ams_v7,standard_f8-4amds_v7,standard_f8-4ams_v7,standard_f80ads_v7,standard_f80alds_v7,standard_f80als_v7,standard_f80amds_v7,standard_f80ams_v7,standard_f80as_v7,standard_f8ads_v7,standard_f8alds_v7,standard_f8als_v7,standard_f8amds_v7,standard_f8ams_v7,standard_f8as_v7,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hb368-144rs_v5,standard_hb368-192rs_v5,standard_hb368-240rs_v5,standard_hb368-288rs_v5,standard_hb368-336rs_v5,standard_hb368-48rs_v5,standard_hb368-96rs_v5,standard_hb368rs_v5,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 14 Jun 26 02:03 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-united-loon"
	            	[31m│[0m [0mKubernetes Cluster Name: "vlM6DqGV5xxl"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d128ds_v7,standard_d128lds_v7,standard_d128ls_v7,standard_d128s_v7,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16ds_v7,standard_d16lds_v7,standard_d16ls_v7,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d16s_v7,standard_d192ds_v7,standard_d192lds_v7,standard_d192ls_v7,standard_d192s_v7,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2ds_v7,standard_d2lds_v7,standard_d2ls_v7,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d2s_v7,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32ds_v7,standard_d32lds_v7,standard_d32ls_v7,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d32s_v7,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48ds_v7,standard_d48lds_v7,standard_d48ls_v7,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d48s_v7,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4ds_v7,standard_d4lds_v7,standard_d4ls_v7,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d4s_v7,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64ds_v7,standard_d64lds_v7,standard_d64ls_v7,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d64s_v7,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8ds_v7,standard_d8lds_v7,standard_d8ls_v7,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_d8s_v7,standard_d96ds_v7,standard_d96lds_v7,standard_d96ls_v7,standard_d96s_v7,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16ads_v6,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16as_v6,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2ads_v6,standard_dc2as_v5,standard_dc2as_v6,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32ads_v6,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32as_v6,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48ads_v6,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48as_v6,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4ads_v6,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4as_v6,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64ads_v6,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc64as_v6,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8ads_v6,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8as_v6,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96ads_v6,standard_dc96as_cc_v5,standard_dc96as_v5,standard_dc96as_v6,standard_ds15_v2,standard_e128ds_v7,standard_e128s_v7,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16ds_v7,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e16s_v7,standard_e192ds_v7,standard_e192s_v7,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20ds_v7,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e20s_v7,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2ds_v7,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e2s_v7,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32ds_v7,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e32s_v7,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48ds_v7,standard_e48s_v3,standard_e48s_v4,standard_e48s_v7,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4ds_v7,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e4s_v7,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64ds_v7,standard_e64s_v3,standard_e64s_v4,standard_e64s_v7,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8ds_v7,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_e8s_v7,standard_e96ds_v7,standard_e96s_v7,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16ads_v6,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec16as_v6,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2ads_v6,standard_ec2as_v5,standard_ec2as_v6,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32ads_v6,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec32as_v6,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48ads_v6,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec48as_v6,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4ads_v6,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec4as_v6,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64ads_v6,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec64as_v6,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8ads_v6,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec8as_v6,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96ads_v6,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96as_v6,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 31 May 26 00:38 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-just-tetra"
	            	[31m│[0m [0mKubernetes Cluster Name: "Q5l7pz85dob9"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_10_v3,standard_m416ds_12_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ds_9_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_10_v3,standard_m416s_12_v3,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_9_v3,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nd128isr_ndr_gb200_v6,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 24 May 26 01:59 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-sacred-chicken"
	            	[31m│[0m [0mKubernetes Cluster Name: "T7udekSgBYdl"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nd128isr_ndr_gb200_v6,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 10 May 26 01:59 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-desired-raccoon"
	            	[31m│[0m [0mKubernetes Cluster Name: "o3edwl3ZiU8E"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 26 Apr 26 01:45 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-shining-krill"
	            	[31m│[0m [0mKubernetes Cluster Name: "OprZ6sIqqN7s"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 19 Apr 26 01:52 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-tops-lemming"
	            	[31m│[0m [0mKubernetes Cluster Name: "b8hclqxhRNPR"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 12 Apr 26 01:50 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-loving-lamb"
	            	[31m│[0m [0mKubernetes Cluster Name: "qQTOUf3ZdWA8"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-handy-crane"
	            	[31m│[0m [0mKubernetes Cluster Name: "cjV3dRriRcgr"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 29 Mar 26 01:22 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-allowed-deer"
	            	[31m│[0m [0mKubernetes Cluster Name: "QhcfB01MCSuy"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 22 Mar 26 01:09 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-working-polliwog"
	            	[31m│[0m [0mKubernetes Cluster Name: "T6vgK8Vmtwx0"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0mResource Group Name: "rg-cheerful-stinkbug"
	            	[31m│[0m [0mKubernetes Cluster Name: "kb7AmyPHszMB"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mcreating Kubernetes Cluster (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "rg-striking-joey"
	            	[31m│[0m [0mKubernetes Cluster Name: "QIiKAdBqAA7d"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 01 Mar 26 01:36 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-leading-llama"
	            	[31m│[0m [0mKubernetes Cluster Name: "GCI6y1b0MqQ4"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 22 Feb 26 01:33 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-generous-werewolf"
	            	[31m│[0m [0mKubernetes Cluster Name: "cmlQlQYJKVev"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 15 Feb 26 01:45 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-merry-ocelot"
	            	[31m│[0m [0mKubernetes Cluster Name: "L5a9nHC58z7E"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: b72e66fb-6bfa-4a4d-8ebb-efd0c0fc2900 Correlation ID: 068cd398-262c-45f0-a84b-6b9052ca21ad Timestamp: 2026-02-08 00:26:42Z","error_codes":[700213],"timestamp":"2026-02-08 00:26:42Z","trace_id":"b72e66fb-6bfa-4a4d-8ebb-efd0c0fc2900","correlation_id":"068cd398-262c-45f0-a84b-6b9052ca21ad","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 461d0b1c-f13e-440e-bf1b-ce9d17312c00 Correlation ID: 9df2f9dc-f821-4a58-87b0-33f306d146e1 Timestamp: 2026-02-01 00:23:32Z","error_codes":[700213],"timestamp":"2026-02-01 00:23:32Z","trace_id":"461d0b1c-f13e-440e-bf1b-ce9d17312c00","correlation_id":"9df2f9dc-f821-4a58-87b0-33f306d146e1","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 25 Jan 26 00:22 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 9f01252c-bc7b-47f6-bbb3-bca7a0271400 Correlation ID: 51a8e45e-8b90-4f1d-b25f-41f5c733de65 Timestamp: 2026-01-25 00:22:41Z","error_codes":[700213],"timestamp":"2026-01-25 00:22:41Z","trace_id":"9f01252c-bc7b-47f6-bbb3-bca7a0271400","correlation_id":"51a8e45e-8b90-4f1d-b25f-41f5c733de65","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: a2452ce6-6a10-4cab-a24a-0d74dfd81e00 Correlation ID: 85fbd032-6b1a-4127-8ca4-e3e5ce997a2a Timestamp: 2026-01-18 00:16:14Z","error_codes":[700213],"timestamp":"2026-01-18 00:16:14Z","trace_id":"a2452ce6-6a10-4cab-a24a-0d74dfd81e00","correlation_id":"85fbd032-6b1a-4127-8ca4-e3e5ce997a2a","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 14, in provider "azurerm":
	            	[31m│[0m [0m  14: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 11 Jan 26 00:41 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-intent-lacewing"
	            	[31m│[0m [0mKubernetes Cluster Name: "bdgXc2Hsz9dQ"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 04 Jan 26 00:44 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-witty-hawk"
	            	[31m│[0m [0mKubernetes Cluster Name: "SPKmEBlBbmAl"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 28 Dec 25 01:04 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-amazed-hare"
	            	[31m│[0m [0mKubernetes Cluster Name: "gkARTwG6HBso"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 21 Dec 25 01:37 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-special-fish"
	            	[31m│[0m [0mKubernetes Cluster Name: "W78qFJxDuhkL"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 14 Dec 25 00:54 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-better-sculpin"
	            	[31m│[0m [0mKubernetes Cluster Name: "2bOfVNqHCKN8"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 07 Dec 25 00:58 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-perfect-reptile"
	            	[31m│[0m [0mKubernetes Cluster Name: "zRDXgPxuLsLC"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 30 Nov 25 01:05 UTC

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
	            	[31m│[0m [0mResource Group Name: "rg-amusing-elf"
	            	[31m│[0m [0mKubernetes Cluster Name: "fOC6872TZb7k"): performing CreateOrUpdate: unexpected status 400 (400 Bad Request) with response: {
	            	[31m│[0m [0m  "code": "BadRequest",
	            	[31m│[0m [0m  "details": null,
	            	[31m│[0m [0m  "message": "The VM size of Standard_DS2_v2 is not allowed in your subscription in location 'eastus'. The available VM sizes are 'standard_b16pls_v2,standard_b16ps_v2,standard_b2pls_v2,standard_b2ps_v2,standard_b4pls_v2,standard_b4ps_v2,standard_b8pls_v2,standard_b8ps_v2,standard_d15_v2,standard_d16_v3,standard_d16_v4,standard_d16d_v4,standard_d16ds_v4,standard_d16pds_v5,standard_d16plds_v5,standard_d16pls_v5,standard_d16ps_v5,standard_d16s_v3,standard_d16s_v4,standard_d2_v3,standard_d2_v4,standard_d2d_v4,standard_d2ds_v4,standard_d2pds_v5,standard_d2plds_v5,standard_d2pls_v5,standard_d2ps_v5,standard_d2s_v3,standard_d2s_v4,standard_d32_v3,standard_d32_v4,standard_d32d_v4,standard_d32ds_v4,standard_d32pds_v5,standard_d32plds_v5,standard_d32pls_v5,standard_d32ps_v5,standard_d32s_v3,standard_d32s_v4,standard_d48_v3,standard_d48_v4,standard_d48d_v4,standard_d48ds_v4,standard_d48pds_v5,standard_d48plds_v5,standard_d48pls_v5,standard_d48ps_v5,standard_d48s_v3,standard_d48s_v4,standard_d4_v3,standard_d4_v4,standard_d4d_v4,standard_d4ds_v4,standard_d4pds_v5,standard_d4plds_v5,standard_d4pls_v5,standard_d4ps_v5,standard_d4s_v3,standard_d4s_v4,standard_d64_v3,standard_d64_v4,standard_d64d_v4,standard_d64ds_v4,standard_d64pds_v5,standard_d64plds_v5,standard_d64pls_v5,standard_d64ps_v5,standard_d64s_v3,standard_d64s_v4,standard_d8_v3,standard_d8_v4,standard_d8d_v4,standard_d8ds_v4,standard_d8pds_v5,standard_d8plds_v5,standard_d8pls_v5,standard_d8ps_v5,standard_d8s_v3,standard_d8s_v4,standard_dc16ads_cc_v5,standard_dc16ads_v5,standard_dc16as_cc_v5,standard_dc16as_v5,standard_dc16ds_v3,standard_dc16s_v3,standard_dc24ds_v3,standard_dc24s_v3,standard_dc2ads_v5,standard_dc2as_v5,standard_dc2ds_v3,standard_dc2s_v3,standard_dc32ads_cc_v5,standard_dc32ads_v5,standard_dc32as_cc_v5,standard_dc32as_v5,standard_dc32ds_v3,standard_dc32s_v3,standard_dc48ads_cc_v5,standard_dc48ads_v5,standard_dc48as_cc_v5,standard_dc48as_v5,standard_dc48ds_v3,standard_dc48s_v3,standard_dc4ads_cc_v5,standard_dc4ads_v5,standard_dc4as_cc_v5,standard_dc4as_v5,standard_dc4ds_v3,standard_dc4s_v3,standard_dc64ads_cc_v5,standard_dc64ads_v5,standard_dc64as_cc_v5,standard_dc64as_v5,standard_dc8ads_cc_v5,standard_dc8ads_v5,standard_dc8as_cc_v5,standard_dc8as_v5,standard_dc8ds_v3,standard_dc8s_v3,standard_dc96ads_cc_v5,standard_dc96ads_v5,standard_dc96as_cc_v5,standard_dc96as_v5,standard_ds15_v2,standard_e16-4ds_v4,standard_e16-4s_v3,standard_e16-4s_v4,standard_e16-8ds_v4,standard_e16-8s_v3,standard_e16-8s_v4,standard_e16_v3,standard_e16_v4,standard_e16d_v4,standard_e16ds_v4,standard_e16pds_v5,standard_e16ps_v5,standard_e16s_v3,standard_e16s_v4,standard_e20_v3,standard_e20_v4,standard_e20d_v4,standard_e20ds_v4,standard_e20pds_v5,standard_e20ps_v5,standard_e20s_v3,standard_e20s_v4,standard_e2_v3,standard_e2_v4,standard_e2d_v4,standard_e2ds_v4,standard_e2pds_v5,standard_e2ps_v5,standard_e2s_v3,standard_e2s_v4,standard_e32-16ds_v4,standard_e32-16s_v3,standard_e32-16s_v4,standard_e32-8ds_v4,standard_e32-8s_v3,standard_e32-8s_v4,standard_e32_v3,standard_e32_v4,standard_e32d_v4,standard_e32ds_v4,standard_e32pds_v5,standard_e32ps_v5,standard_e32s_v3,standard_e32s_v4,standard_e4-2ds_v4,standard_e4-2s_v3,standard_e4-2s_v4,standard_e48_v3,standard_e48_v4,standard_e48d_v4,standard_e48ds_v4,standard_e48s_v3,standard_e48s_v4,standard_e4_v3,standard_e4_v4,standard_e4d_v4,standard_e4ds_v4,standard_e4pds_v5,standard_e4ps_v5,standard_e4s_v3,standard_e4s_v4,standard_e64-16ds_v4,standard_e64-16s_v3,standard_e64-16s_v4,standard_e64-32ds_v4,standard_e64-32s_v3,standard_e64-32s_v4,standard_e64_v3,standard_e64_v4,standard_e64d_v4,standard_e64ds_v4,standard_e64i_v3,standard_e64is_v3,standard_e64s_v3,standard_e64s_v4,standard_e8-2ds_v4,standard_e8-2s_v3,standard_e8-2s_v4,standard_e8-4ds_v4,standard_e8-4s_v3,standard_e8-4s_v4,standard_e80ids_v4,standard_e80is_v4,standard_e8_v3,standard_e8_v4,standard_e8d_v4,standard_e8ds_v4,standard_e8pds_v5,standard_e8ps_v5,standard_e8s_v3,standard_e8s_v4,standard_ec16ads_cc_v5,standard_ec16ads_v5,standard_ec16as_cc_v5,standard_ec16as_v5,standard_ec20ads_cc_v5,standard_ec20ads_v5,standard_ec20as_cc_v5,standard_ec20as_v5,standard_ec2ads_v5,standard_ec2as_v5,standard_ec32ads_cc_v5,standard_ec32ads_v5,standard_ec32as_cc_v5,standard_ec32as_v5,standard_ec48ads_cc_v5,standard_ec48ads_v5,standard_ec48as_cc_v5,standard_ec48as_v5,standard_ec4ads_cc_v5,standard_ec4ads_v5,standard_ec4as_cc_v5,standard_ec4as_v5,standard_ec64ads_cc_v5,standard_ec64ads_v5,standard_ec64as_cc_v5,standard_ec64as_v5,standard_ec8ads_cc_v5,standard_ec8ads_v5,standard_ec8as_cc_v5,standard_ec8as_v5,standard_ec96ads_cc_v5,standard_ec96ads_v5,standard_ec96as_cc_v5,standard_ec96as_v5,standard_ec96iads_v5,standard_ec96ias_v5,standard_fx12-6mds_v2,standard_fx12-6ms_v2,standard_fx12mds,standard_fx12mds_v2,standard_fx12ms_v2,standard_fx16-4mds_v2,standard_fx16-4ms_v2,standard_fx16-8mds_v2,standard_fx16-8ms_v2,standard_fx16mds_v2,standard_fx16ms_v2,standard_fx24-12mds_v2,standard_fx24-12ms_v2,standard_fx24-6mds_v2,standard_fx24-6ms_v2,standard_fx24mds,standard_fx24mds_v2,standard_fx24ms_v2,standard_fx2mds_v2,standard_fx2ms_v2,standard_fx32-16mds_v2,standard_fx32-16ms_v2,standard_fx32-8mds_v2,standard_fx32-8ms_v2,standard_fx32mds_v2,standard_fx32ms_v2,standard_fx36mds,standard_fx4-2mds_v2,standard_fx4-2ms_v2,standard_fx48-12mds_v2,standard_fx48-12ms_v2,standard_fx48-24mds_v2,standard_fx48-24ms_v2,standard_fx48mds,standard_fx48mds_v2,standard_fx48ms_v2,standard_fx4mds,standard_fx4mds_v2,standard_fx4ms_v2,standard_fx64-16mds_v2,standard_fx64-16ms_v2,standard_fx64-32mds_v2,standard_fx64-32ms_v2,standard_fx64mds_v2,standard_fx64ms_v2,standard_fx8-2mds_v2,standard_fx8-2ms_v2,standard_fx8-4mds_v2,standard_fx8-4ms_v2,standard_fx8mds_v2,standard_fx8ms_v2,standard_fx96-24mds_v2,standard_fx96-24ms_v2,standard_fx96-48mds_v2,standard_fx96-48ms_v2,standard_fx96mds_v2,standard_fx96ms_v2,standard_hb120-16rs_v2,standard_hb120-16rs_v3,standard_hb120-32rs_v2,standard_hb120-32rs_v3,standard_hb120-64rs_v2,standard_hb120-64rs_v3,standard_hb120-96rs_v2,standard_hb120-96rs_v3,standard_hb120rs_v2,standard_hb120rs_v3,standard_hb176-144rs_v4,standard_hb176-24rs_v4,standard_hb176-48rs_v4,standard_hb176-96rs_v4,standard_hb176rs_v4,standard_hc44-16rs,standard_hc44-32rs,standard_hc44rs,standard_hx176-144rs,standard_hx176-24rs,standard_hx176-48rs,standard_hx176-96rs,standard_hx176rs,standard_l12aos_v4,standard_l16aos_v4,standard_l24aos_v4,standard_l2aos_v4,standard_l32aos_v4,standard_l4aos_v4,standard_l8aos_v4,standard_m128,standard_m128-32ms,standard_m128-64bds_3_v3,standard_m128-64bds_v3,standard_m128-64bs_v3,standard_m128-64ms,standard_m128bds_3_v3,standard_m128bds_v3,standard_m128bs_v3,standard_m128dms_v2,standard_m128ds_v2,standard_m128m,standard_m128ms,standard_m128ms_v2,standard_m128s,standard_m128s_v2,standard_m12ds_v3,standard_m12s_v3,standard_m16-4ms,standard_m16-8ms,standard_m16bds_v3,standard_m16bs_v3,standard_m16ms,standard_m176-88bds_4_v3,standard_m176-88bds_v3,standard_m176-88bs_v3,standard_m176bds_4_v3,standard_m176bds_v3,standard_m176bs_v3,standard_m176ds_3_v3,standard_m176ds_4_v3,standard_m176s_3_v3,standard_m176s_4_v3,standard_m192idms_v2,standard_m192ids_v2,standard_m192ims_v2,standard_m192is_v2,standard_m208ms_v2,standard_m208s_v2,standard_m24ds_v3,standard_m24s_v3,standard_m32-16ms,standard_m32-8ms,standard_m32bds_v3,standard_m32bs_v3,standard_m32dms_v2,standard_m32ls,standard_m32ms,standard_m32ms_v2,standard_m32ts,standard_m416-208ms_v2,standard_m416-208s_v2,standard_m416bs_v3,standard_m416ds_6_v3,standard_m416ds_8_v3,standard_m416ms_v2,standard_m416s_10_v2,standard_m416s_6_v3,standard_m416s_8_v2,standard_m416s_8_v3,standard_m416s_9_v2,standard_m416s_v2,standard_m48bds_v3,standard_m48bs_v3,standard_m48ds_1_v3,standard_m48s_1_v3,standard_m624ds_12_v3,standard_m624s_12_v3,standard_m64,standard_m64-16ms,standard_m64-32bds_1_v3,standard_m64-32ms,standard_m64bds_1_v3,standard_m64bds_v3,standard_m64bs_v3,standard_m64dms_v2,standard_m64ds_v2,standard_m64ls,standard_m64m,standard_m64ms,standard_m64ms_v2,standard_m64s,standard_m64s_v2,standard_m8-2ms,standard_m8-4ms,standard_m832ds_12_v3,standard_m832ids_16_v3,standard_m832is_16_v3,standard_m832s_12_v3,standard_m8ms,standard_m96-48bds_2_v3,standard_m96bds_2_v3,standard_m96bds_v3,standard_m96bs_v3,standard_m96ds_1_v3,standard_m96ds_2_v3,standard_m96s_1_v3,standard_m96s_2_v3,standard_nc16as_t4_v3,standard_nc40ads_h100_v5,standard_nc4as_t4_v3,standard_nc64as_t4_v3,standard_nc80adis_h100_v5,standard_nc8as_t4_v3,standard_nv12ads_a10_v5,standard_nv12ads_v710_v5,standard_nv16as_v4,standard_nv18ads_a10_v5,standard_nv24ads_v710_v5,standard_nv32as_v4,standard_nv36adms_a10_v5,standard_nv36ads_a10_v5,standard_nv4ads_v710_v5,standard_nv4as_v4,standard_nv6ads_a10_v5,standard_nv72ads_a10_v5,standard_nv8ads_v710_v5,standard_nv8as_v4' For more details, please visit https://aka.ms/aks/quotas-skus-regions",
	            	[31m│[0m [0m  "subcode": ""
	            	[31m│[0m [0m }[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_kubernetes_cluster.aks_cluster,
	            	[31m│[0m [0m  on main.tf line 15, in resource "azurerm_kubernetes_cluster" "aks_cluster":
	            	[31m│[0m [0m  15: resource "azurerm_kubernetes_cluster" "aks_cluster" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 02 Nov 25 01:36 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 26 Oct 25 01:58 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 19 Oct 25 01:47 UTC

Success: true

### Versions

Terraform v1.13.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 12 Oct 25 01:57 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 05 Oct 25 01:53 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 28 Sep 25 01:50 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 21 Sep 25 02:01 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 14 Sep 25 02:03 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 07 Sep 25 02:00 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 31 Aug 25 01:59 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 24 Aug 25 01:54 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 17 Aug 25 01:07 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 10 Aug 25 01:53 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 03 Aug 25 01:49 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 27 Jul 25 01:54 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 20 Jul 25 01:10 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 13 Jul 25 02:02 UTC

Success: true

### Versions

Terraform v1.12.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 06 Jul 25 02:07 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 29 Jun 25 01:42 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 15 Jun 25 02:00 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 08 Jun 25 01:59 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 01 Jun 25 01:42 UTC

Success: true

### Versions

Terraform v1.12.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 25 May 25 01:28 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 18 May 25 01:37 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 11 May 25 01:45 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.rg_name: Refreshing state... [id=rg-feasible-dinosaur][0m
	            	[0m[1mrandom_string.aks_cluster_name: Refreshing state... [id=OsMCjrvPIB1H][0m
	            	[0m[1mazurerm_resource_group.rg: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-dinosaur][0m
	            	[0m[1mazurerm_kubernetes_cluster.aks_cluster: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-dinosaur/providers/Microsoft.ContainerService/managedClusters/OsMCjrvPIB1H][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_resource_group.rg[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_resource_group" "rg" {
	            	        id         = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/rg-feasible-dinosaur"
	            	        name       = "rg-feasible-dinosaur"
	            	      [33m~[0m[0m tags       = {
	            	          [31m-[0m[0m "mapotfdemo" = "yes" [90m-> null[0m[0m
	            	        }
	            	        [90m# (2 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-aks-standard-lb-and-vmss88710381/src/quickstart/101-aks-standard-lb-and-vmss/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-aks-standard-lb-and-vmss88710381/src/quickstart/101-aks-standard-lb-and-vmss/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-aks-standard-lb-and-vmss

FailNow

---

## 04 May 25 02:06 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 27 Apr 25 02:04 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.2

### Error

No error was found.

---

## 20 Apr 25 01:34 UTC

Success: true

### Versions

Terraform v1.11.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 13 Apr 25 02:35 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 06 Apr 25 01:46 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 30 Mar 25 01:59 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 23 Mar 25 02:03 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 16 Mar 25 00:58 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 09 Mar 25 01:56 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 02 Mar 25 01:55 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 23 Feb 25 01:43 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 16 Feb 25 01:06 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 09 Feb 25 01:20 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 02 Feb 25 01:24 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 26 Jan 25 02:08 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 23 Jan 25 10:40 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 19 Jan 25 02:03 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 12 Jan 25 02:05 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 05 Jan 25 02:44 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Dec 24 00:25 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Dec 24 00:32 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 15 Dec 24 02:30 UTC

Success: true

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

## 24 Nov 24 02:42 UTC

Success: true

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 17 Nov 24 01:29 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 10 Nov 24 02:53 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 03 Nov 24 02:19 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Oct 24 00:34 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 20 Oct 24 02:18 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 13 Oct 24 01:57 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 06 Oct 24 00:52 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 05:03 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 02:50 UTC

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

## 27 Sep 24 07:08 UTC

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

## 18 Sep 24 03:30 UTC

Success: false

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 08 Sep 24 02:21 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Sep 24 02:15 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 25 Aug 24 02:16 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 18 Aug 24 02:18 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 11 Aug 24 02:04 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.115.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 04 Aug 24 02:09 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.114.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Aug 24 03:08 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.113.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

