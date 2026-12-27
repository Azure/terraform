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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 03bcd6a4-6f76-4f3e-8c2d-9ab9b449ca01 Correlation ID: 70ecc33e-773b-48bf-8bf6-e01fd7a430de Timestamp: 2026-12-27 00:11:39Z","error_codes":[90002],"timestamp":"2026-12-27 00:11:39Z","trace_id":"03bcd6a4-6f76-4f3e-8c2d-9ab9b449ca01","correlation_id":"70ecc33e-773b-48bf-8bf6-e01fd7a430de","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 9f6b5b3d-60ba-45be-ad8a-f349680f9400 Correlation ID: 480b77d3-c25e-49e6-8958-75183db665f2 Timestamp: 2026-12-20 00:15:38Z","error_codes":[90002],"timestamp":"2026-12-20 00:15:38Z","trace_id":"9f6b5b3d-60ba-45be-ad8a-f349680f9400","correlation_id":"480b77d3-c25e-49e6-8958-75183db665f2","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 1319d3ab-18e0-41e0-83f5-290220826f00 Correlation ID: 3241722d-ff55-4e60-91e6-5f8678f2207d Timestamp: 2026-12-13 00:15:49Z","error_codes":[90002],"timestamp":"2026-12-13 00:15:49Z","trace_id":"1319d3ab-18e0-41e0-83f5-290220826f00","correlation_id":"3241722d-ff55-4e60-91e6-5f8678f2207d","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 0aef1c88-7320-44d4-9c0d-b6c141a86603 Correlation ID: 1aa16bea-cae9-410c-b836-ba7dc308e240 Timestamp: 2026-12-06 00:13:16Z","error_codes":[90002],"timestamp":"2026-12-06 00:13:16Z","trace_id":"0aef1c88-7320-44d4-9c0d-b6c141a86603","correlation_id":"1aa16bea-cae9-410c-b836-ba7dc308e240","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_request","error_description":"AADSTS90002: Tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' not found. Check to make sure you have the correct tenant ID and are signing into the correct cloud. Check with your subscription administrator, this may happen if there are no active subscriptions for the tenant. Trace ID: 308800c8-1638-4b51-ab61-f2f6e0165100 Correlation ID: ff0c4d5a-81fd-4ba3-a2a1-0e0f9ea6ef31 Timestamp: 2026-11-29 00:21:19Z","error_codes":[90002],"timestamp":"2026-11-29 00:21:19Z","trace_id":"308800c8-1638-4b51-ab61-f2f6e0165100","correlation_id":"ff0c4d5a-81fd-4ba3-a2a1-0e0f9ea6ef31","error_uri":"https://login.microsoftonline.com/error?code=90002"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 819ed3a8-7003-4eea-96d6-fe0306915b00 Correlation ID: e16a852f-984d-447b-9fdf-fca1eee0d59b Timestamp: 2026-11-22 00:14:55Z","error_codes":[5000229],"timestamp":"2026-11-22 00:14:55Z","trace_id":"819ed3a8-7003-4eea-96d6-fe0306915b00","correlation_id":"e16a852f-984d-447b-9fdf-fca1eee0d59b"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 4e4a1e80-9ad8-4174-9726-3de814291a00 Correlation ID: bc68d3e6-1b98-4c30-9943-37bdd22d494a Timestamp: 2026-11-15 00:12:27Z","error_codes":[5000229],"timestamp":"2026-11-15 00:12:27Z","trace_id":"4e4a1e80-9ad8-4174-9726-3de814291a00","correlation_id":"bc68d3e6-1b98-4c30-9943-37bdd22d494a"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant '4f00b3b6-2940-4f2c-b037-94637c180d30' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: ddfbafb8-02a4-4fbc-abe3-90746ccfd800 Correlation ID: ad243610-85d5-4688-88fb-36d2ac6c5310 Timestamp: 2026-11-08 00:17:48Z","error_codes":[5000229],"timestamp":"2026-11-08 00:17:48Z","trace_id":"ddfbafb8-02a4-4fbc-abe3-90746ccfd800","correlation_id":"ad243610-85d5-4688-88fb-36d2ac6c5310"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: 501324ea-3b09-43fd-82e5-32a571d41900 Correlation ID: cce81602-8a1f-4e79-8d0f-c0546c7b3cb2 Timestamp: 2026-11-01 00:15:30Z","error_codes":[5000229],"timestamp":"2026-11-01 00:15:30Z","trace_id":"501324ea-3b09-43fd-82e5-32a571d41900","correlation_id":"cce81602-8a1f-4e79-8d0f-c0546c7b3cb2"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 400 with response: {"error":"invalid_grant","error_description":"AADSTS5000229: The tenant 'Azure Client Tools 2026-07-20' is not available due to expiration. To learn more about tenant expiration policies, see https://aka.ms/tenantExpiryPolicy Trace ID: f85a6b5f-e7bd-47d5-9227-6ac201343100 Correlation ID: b1e1d4ac-8801-43f8-b108-34c409cbdbd8 Timestamp: 2026-10-25 00:14:12Z","error_codes":[5000229],"timestamp":"2026-10-25 00:14:12Z","trace_id":"f85a6b5f-e7bd-47d5-9227-6ac201343100","correlation_id":"b1e1d4ac-8801-43f8-b108-34c409cbdbd8"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 18 Oct 26 01:06 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=51056381][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=fakydksd][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-proven-beetle][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-proven-beetle-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD02MmQ3ZjU4ZC01ZWJjLTQ4ZGYtYTUwOS0xZmQzZGU2ZWVmODc7b2JqZWN0SWQ9N2ZmNDJiMDgtNDZkZC00NmE3LThjZWYtYTNiZDlmNmE4NmY2O3N1YnNjcmlwdGlvbklkPWU0YjYyYjNiLTc2MzQtNDk3Mi04YmJlLTVkNzE5NzE1OWYyNjt0ZW5hbnRJZD00ZjAwYjNiNi0yOTQwLTRmMmMtYjAzNy05NDYzN2MxODBkMzA=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-proven-beetle-rg/providers/Microsoft.Insights/components/ml-proven-beetle-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-proven-beetle-rg/providers/Microsoft.ContainerRegistry/registries/mldev51056381cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-proven-beetle-rg/providers/Microsoft.KeyVault/vaults/mldev51056381kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-proven-beetle-rg/providers/Microsoft.Storage/storageAccounts/mldev51056381st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-proven-beetle-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-proven-beetle-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-proven-beetle-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-proven-beetle-mlw/computes/fakydksdinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-proven-beetle-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-proven-beetle-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-proven-beetle-rg/providers/Microsoft.Insights/components/ml-proven-beetle-appi"
	            	        name                                  = "ml-proven-beetle-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ai_ml-proven-beetle-appi_64b4b6e9-2f5b-4542-89d7-27da6e10a20d_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-proven-beetle-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3096736064/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3096736064/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 11 Oct 26 01:09 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=37141976][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=qaxttprc][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-simple-starling][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-simple-starling-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD02MmQ3ZjU4ZC01ZWJjLTQ4ZGYtYTUwOS0xZmQzZGU2ZWVmODc7b2JqZWN0SWQ9N2ZmNDJiMDgtNDZkZC00NmE3LThjZWYtYTNiZDlmNmE4NmY2O3N1YnNjcmlwdGlvbklkPWU0YjYyYjNiLTc2MzQtNDk3Mi04YmJlLTVkNzE5NzE1OWYyNjt0ZW5hbnRJZD00ZjAwYjNiNi0yOTQwLTRmMmMtYjAzNy05NDYzN2MxODBkMzA=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-simple-starling-rg/providers/Microsoft.Insights/components/ml-simple-starling-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-simple-starling-rg/providers/Microsoft.ContainerRegistry/registries/mldev37141976cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-simple-starling-rg/providers/Microsoft.KeyVault/vaults/mldev37141976kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-simple-starling-rg/providers/Microsoft.Storage/storageAccounts/mldev37141976st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-simple-starling-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-simple-starling-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-simple-starling-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-simple-starling-mlw/computes/qaxttprcinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-simple-starling-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-simple-starling-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-simple-starling-rg/providers/Microsoft.Insights/components/ml-simple-starling-appi"
	            	        name                                  = "ml-simple-starling-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ai_ml-simple-starling-appi_72160073-28a3-49b9-bb0e-67b9b5a766ae_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-simple-starling-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning4059013688/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning4059013688/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 04 Oct 26 01:35 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.ci_prefix: Refreshing state... [id=tcypuapc][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-skilled-herring][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=81436929][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-skilled-herring-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD02MmQ3ZjU4ZC01ZWJjLTQ4ZGYtYTUwOS0xZmQzZGU2ZWVmODc7b2JqZWN0SWQ9N2ZmNDJiMDgtNDZkZC00NmE3LThjZWYtYTNiZDlmNmE4NmY2O3N1YnNjcmlwdGlvbklkPWU0YjYyYjNiLTc2MzQtNDk3Mi04YmJlLTVkNzE5NzE1OWYyNjt0ZW5hbnRJZD00ZjAwYjNiNi0yOTQwLTRmMmMtYjAzNy05NDYzN2MxODBkMzA=][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-skilled-herring-rg/providers/Microsoft.ContainerRegistry/registries/mldev81436929cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-skilled-herring-rg/providers/Microsoft.KeyVault/vaults/mldev81436929kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-skilled-herring-rg/providers/Microsoft.Insights/components/ml-skilled-herring-appi][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-skilled-herring-rg/providers/Microsoft.Storage/storageAccounts/mldev81436929st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-skilled-herring-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-skilled-herring-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-skilled-herring-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-skilled-herring-mlw/computes/tcypuapcinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-skilled-herring-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-skilled-herring-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-skilled-herring-rg/providers/Microsoft.Insights/components/ml-skilled-herring-appi"
	            	        name                                  = "ml-skilled-herring-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ai_ml-skilled-herring-appi_de23bc45-5432-45e4-9907-fe4a53368b47_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-skilled-herring-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3946876395/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3946876395/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 27 Sep 26 02:53 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.ci_prefix: Refreshing state... [id=ikepdqdr][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-pro-akita][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=74460035][0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-pro-akita-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD02MmQ3ZjU4ZC01ZWJjLTQ4ZGYtYTUwOS0xZmQzZGU2ZWVmODc7b2JqZWN0SWQ9N2ZmNDJiMDgtNDZkZC00NmE3LThjZWYtYTNiZDlmNmE4NmY2O3N1YnNjcmlwdGlvbklkPWU0YjYyYjNiLTc2MzQtNDk3Mi04YmJlLTVkNzE5NzE1OWYyNjt0ZW5hbnRJZD00ZjAwYjNiNi0yOTQwLTRmMmMtYjAzNy05NDYzN2MxODBkMzA=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-pro-akita-rg/providers/Microsoft.Insights/components/ml-pro-akita-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-pro-akita-rg/providers/Microsoft.ContainerRegistry/registries/mldev74460035cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-pro-akita-rg/providers/Microsoft.KeyVault/vaults/mldev74460035kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-pro-akita-rg/providers/Microsoft.Storage/storageAccounts/mldev74460035st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-pro-akita-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-pro-akita-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-pro-akita-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-pro-akita-mlw/computes/ikepdqdrinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-pro-akita-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-pro-akita-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-pro-akita-rg/providers/Microsoft.Insights/components/ml-pro-akita-appi"
	            	        name                                  = "ml-pro-akita-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ai_ml-pro-akita-appi_a687ca68-8162-4ca7-9081-2be3425ccdfe_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-pro-akita-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3975574620/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3975574620/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 20 Sep 26 01:11 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=83536691][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=fndzlaci][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-glorious-imp][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-glorious-imp-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD02MmQ3ZjU4ZC01ZWJjLTQ4ZGYtYTUwOS0xZmQzZGU2ZWVmODc7b2JqZWN0SWQ9N2ZmNDJiMDgtNDZkZC00NmE3LThjZWYtYTNiZDlmNmE4NmY2O3N1YnNjcmlwdGlvbklkPWU0YjYyYjNiLTc2MzQtNDk3Mi04YmJlLTVkNzE5NzE1OWYyNjt0ZW5hbnRJZD00ZjAwYjNiNi0yOTQwLTRmMmMtYjAzNy05NDYzN2MxODBkMzA=][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-glorious-imp-rg/providers/Microsoft.ContainerRegistry/registries/mldev83536691cr][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-glorious-imp-rg/providers/Microsoft.Insights/components/ml-glorious-imp-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-glorious-imp-rg/providers/Microsoft.KeyVault/vaults/mldev83536691kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-glorious-imp-rg/providers/Microsoft.Storage/storageAccounts/mldev83536691st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-glorious-imp-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-glorious-imp-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-glorious-imp-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-glorious-imp-mlw/computes/fndzlaciinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-glorious-imp-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-glorious-imp-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-glorious-imp-rg/providers/Microsoft.Insights/components/ml-glorious-imp-appi"
	            	        name                                  = "ml-glorious-imp-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ai_ml-glorious-imp-appi_09401cae-8ec2-40dd-9b25-4832cd00b020_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-glorious-imp-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning4104270124/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning4104270124/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 13 Sep 26 02:16 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=18726593][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-allowing-hamster][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=fjzvgvwl][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-allowing-hamster-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD02MmQ3ZjU4ZC01ZWJjLTQ4ZGYtYTUwOS0xZmQzZGU2ZWVmODc7b2JqZWN0SWQ9N2ZmNDJiMDgtNDZkZC00NmE3LThjZWYtYTNiZDlmNmE4NmY2O3N1YnNjcmlwdGlvbklkPWU0YjYyYjNiLTc2MzQtNDk3Mi04YmJlLTVkNzE5NzE1OWYyNjt0ZW5hbnRJZD00ZjAwYjNiNi0yOTQwLTRmMmMtYjAzNy05NDYzN2MxODBkMzA=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-allowing-hamster-rg/providers/Microsoft.Insights/components/ml-allowing-hamster-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-allowing-hamster-rg/providers/Microsoft.KeyVault/vaults/mldev18726593kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-allowing-hamster-rg/providers/Microsoft.ContainerRegistry/registries/mldev18726593cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-allowing-hamster-rg/providers/Microsoft.Storage/storageAccounts/mldev18726593st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-allowing-hamster-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-allowing-hamster-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-allowing-hamster-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-allowing-hamster-mlw/computes/cpu-cluster][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-allowing-hamster-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-allowing-hamster-mlw/computes/fjzvgvwlinstance][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-allowing-hamster-rg/providers/Microsoft.Insights/components/ml-allowing-hamster-appi"
	            	        name                                  = "ml-allowing-hamster-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ai_ml-allowing-hamster-appi_4e713c3b-8053-4b14-aa74-ac54ea7b45cb_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-allowing-hamster-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning226902099/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning226902099/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 06 Sep 26 00:59 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=93986026][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-hip-lion][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=ejqshkly][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-hip-lion-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD02MmQ3ZjU4ZC01ZWJjLTQ4ZGYtYTUwOS0xZmQzZGU2ZWVmODc7b2JqZWN0SWQ9N2ZmNDJiMDgtNDZkZC00NmE3LThjZWYtYTNiZDlmNmE4NmY2O3N1YnNjcmlwdGlvbklkPWU0YjYyYjNiLTc2MzQtNDk3Mi04YmJlLTVkNzE5NzE1OWYyNjt0ZW5hbnRJZD00ZjAwYjNiNi0yOTQwLTRmMmMtYjAzNy05NDYzN2MxODBkMzA=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-hip-lion-rg/providers/Microsoft.KeyVault/vaults/mldev93986026kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-hip-lion-rg/providers/Microsoft.Insights/components/ml-hip-lion-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-hip-lion-rg/providers/Microsoft.ContainerRegistry/registries/mldev93986026cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-hip-lion-rg/providers/Microsoft.Storage/storageAccounts/mldev93986026st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-hip-lion-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-hip-lion-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-hip-lion-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-hip-lion-mlw/computes/ejqshklyinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-hip-lion-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-hip-lion-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-hip-lion-rg/providers/Microsoft.Insights/components/ml-hip-lion-appi"
	            	        name                                  = "ml-hip-lion-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ai_ml-hip-lion-appi_a7dac3e6-e032-4bc6-8581-a12cc2e6662b_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-hip-lion-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1600675485/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1600675485/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 30 Aug 26 02:38 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-singular-bonefish][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=mqbsmyqk][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=80072554][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-singular-bonefish-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD02MmQ3ZjU4ZC01ZWJjLTQ4ZGYtYTUwOS0xZmQzZGU2ZWVmODc7b2JqZWN0SWQ9N2ZmNDJiMDgtNDZkZC00NmE3LThjZWYtYTNiZDlmNmE4NmY2O3N1YnNjcmlwdGlvbklkPWU0YjYyYjNiLTc2MzQtNDk3Mi04YmJlLTVkNzE5NzE1OWYyNjt0ZW5hbnRJZD00ZjAwYjNiNi0yOTQwLTRmMmMtYjAzNy05NDYzN2MxODBkMzA=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-singular-bonefish-rg/providers/Microsoft.KeyVault/vaults/mldev80072554kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-singular-bonefish-rg/providers/Microsoft.ContainerRegistry/registries/mldev80072554cr][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-singular-bonefish-rg/providers/Microsoft.Insights/components/ml-singular-bonefish-appi][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-singular-bonefish-rg/providers/Microsoft.Storage/storageAccounts/mldev80072554st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-singular-bonefish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-singular-bonefish-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-singular-bonefish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-singular-bonefish-mlw/computes/mqbsmyqkinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-singular-bonefish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-singular-bonefish-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-singular-bonefish-rg/providers/Microsoft.Insights/components/ml-singular-bonefish-appi"
	            	        name                                  = "ml-singular-bonefish-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ai_ml-singular-bonefish-appi_f90bc660-8dd5-43aa-b8d8-09642d3e55dc_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-singular-bonefish-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning448691266/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning448691266/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 23 Aug 26 01:15 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=67180231][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=tzoiijtf][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-electric-lamprey][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-electric-lamprey-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD02MmQ3ZjU4ZC01ZWJjLTQ4ZGYtYTUwOS0xZmQzZGU2ZWVmODc7b2JqZWN0SWQ9N2ZmNDJiMDgtNDZkZC00NmE3LThjZWYtYTNiZDlmNmE4NmY2O3N1YnNjcmlwdGlvbklkPWU0YjYyYjNiLTc2MzQtNDk3Mi04YmJlLTVkNzE5NzE1OWYyNjt0ZW5hbnRJZD00ZjAwYjNiNi0yOTQwLTRmMmMtYjAzNy05NDYzN2MxODBkMzA=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-electric-lamprey-rg/providers/Microsoft.KeyVault/vaults/mldev67180231kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-electric-lamprey-rg/providers/Microsoft.ContainerRegistry/registries/mldev67180231cr][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-electric-lamprey-rg/providers/Microsoft.Insights/components/ml-electric-lamprey-appi][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-electric-lamprey-rg/providers/Microsoft.Storage/storageAccounts/mldev67180231st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-electric-lamprey-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-electric-lamprey-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-electric-lamprey-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-electric-lamprey-mlw/computes/tzoiijtfinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-electric-lamprey-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-electric-lamprey-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-electric-lamprey-rg/providers/Microsoft.Insights/components/ml-electric-lamprey-appi"
	            	        name                                  = "ml-electric-lamprey-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ai_ml-electric-lamprey-appi_b5def858-8070-402a-9b13-cb79269e6b23_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-electric-lamprey-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1274869337/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1274869337/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 16 Aug 26 00:54 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-trusted-wallaby][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=27786323][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=kqmstdtz][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-trusted-wallaby-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD02MmQ3ZjU4ZC01ZWJjLTQ4ZGYtYTUwOS0xZmQzZGU2ZWVmODc7b2JqZWN0SWQ9N2ZmNDJiMDgtNDZkZC00NmE3LThjZWYtYTNiZDlmNmE4NmY2O3N1YnNjcmlwdGlvbklkPWU0YjYyYjNiLTc2MzQtNDk3Mi04YmJlLTVkNzE5NzE1OWYyNjt0ZW5hbnRJZD00ZjAwYjNiNi0yOTQwLTRmMmMtYjAzNy05NDYzN2MxODBkMzA=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-trusted-wallaby-rg/providers/Microsoft.Insights/components/ml-trusted-wallaby-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-trusted-wallaby-rg/providers/Microsoft.KeyVault/vaults/mldev27786323kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-trusted-wallaby-rg/providers/Microsoft.ContainerRegistry/registries/mldev27786323cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-trusted-wallaby-rg/providers/Microsoft.Storage/storageAccounts/mldev27786323st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-trusted-wallaby-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-trusted-wallaby-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-trusted-wallaby-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-trusted-wallaby-mlw/computes/kqmstdtzinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-trusted-wallaby-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-trusted-wallaby-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-trusted-wallaby-rg/providers/Microsoft.Insights/components/ml-trusted-wallaby-appi"
	            	        name                                  = "ml-trusted-wallaby-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ai_ml-trusted-wallaby-appi_8ab6935c-9490-47dc-a097-791cdc2e4af2_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-trusted-wallaby-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1539461907/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1539461907/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 09 Aug 26 01:31 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for creation of Machine Learning Compute (Subscription: "e4b62b3b-7634-4972-8bbe-5d7197159f26"
	            	[31m│[0m [0mResource Group Name: "ml-sincere-koala-rg"
	            	[31m│[0m [0mWorkspace Name: "ml-sincere-koala-mlw"
	            	[31m│[0m [0mCompute Name: "ifqzyjbyinstance"): polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "BadRequest"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "{\"id\":\"https://resourceprovider.batchai-eastus.svc/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/providers/Microsoft.BatchAI/locations/eastus/operationresults/90330bcf-ddb8-49f3-a60d-fc3b73656a00\",\"name\":\"90330bcf-ddb8-49f3-a60d-fc3b73656a00\",\"status\":\"Failed\",\"startTime\":\"2026-08-09T01:27:38.25Z\",\"endTime\":\"2026-08-09T01:27:59.694Z\",\"error\":{\"code\":\"OutOfCapacity\",\"message\":\"The specified Managed Compute ifqzyjbyinstance failed provisioning as Azure Machine Learning is out of capacity. Please retry later or try deploying to a different region\"}}"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{
	            	[31m│[0m [0m  "status": "Failed",
	            	[31m│[0m [0m  "error": {
	            	[31m│[0m [0m    "code": "BadRequest",
	            	[31m│[0m [0m    "message": "{\"id\":\"https://resourceprovider.batchai-eastus.svc/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/providers/Microsoft.BatchAI/locations/eastus/operationresults/90330bcf-ddb8-49f3-a60d-fc3b73656a00\",\"name\":\"90330bcf-ddb8-49f3-a60d-fc3b73656a00\",\"status\":\"Failed\",\"startTime\":\"2026-08-09T01:27:38.25Z\",\"endTime\":\"2026-08-09T01:27:59.694Z\",\"error\":{\"code\":\"OutOfCapacity\",\"message\":\"The specified Managed Compute ifqzyjbyinstance failed provisioning as Azure Machine Learning is out of capacity. Please retry later or try deploying to a different region\"}}"
	            	[31m│[0m [0m  }
	            	[31m│[0m [0m}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[31m│[0m [0m  on compute.tf line 10, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[31m│[0m [0m  10: resource "azurerm_machine_learning_compute_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 02 Aug 26 00:39 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-evolving-rat][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=zklbnsii][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=36296068][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-evolving-rat-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD02MmQ3ZjU4ZC01ZWJjLTQ4ZGYtYTUwOS0xZmQzZGU2ZWVmODc7b2JqZWN0SWQ9N2ZmNDJiMDgtNDZkZC00NmE3LThjZWYtYTNiZDlmNmE4NmY2O3N1YnNjcmlwdGlvbklkPWU0YjYyYjNiLTc2MzQtNDk3Mi04YmJlLTVkNzE5NzE1OWYyNjt0ZW5hbnRJZD00ZjAwYjNiNi0yOTQwLTRmMmMtYjAzNy05NDYzN2MxODBkMzA=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-evolving-rat-rg/providers/Microsoft.Insights/components/ml-evolving-rat-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-evolving-rat-rg/providers/Microsoft.KeyVault/vaults/mldev36296068kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-evolving-rat-rg/providers/Microsoft.ContainerRegistry/registries/mldev36296068cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-evolving-rat-rg/providers/Microsoft.Storage/storageAccounts/mldev36296068st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-evolving-rat-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-evolving-rat-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-evolving-rat-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-evolving-rat-mlw/computes/zklbnsiiinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-evolving-rat-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-evolving-rat-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ml-evolving-rat-rg/providers/Microsoft.Insights/components/ml-evolving-rat-appi"
	            	        name                                  = "ml-evolving-rat-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/e4b62b3b-7634-4972-8bbe-5d7197159f26/resourceGroups/ai_ml-evolving-rat-appi_4f2d5ffe-a701-4ed3-ba22-f65be483fb49_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-evolving-rat-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2152407660/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2152407660/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-smashing-liger][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=68246032][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=zpfbpqvb][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-smashing-liger-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD1iZDk4Y2RiNC0xZjJmLTRiOTMtYTIyOS05NmE1ZDIwYmEwYjU7b2JqZWN0SWQ9NWI4OTc1Y2YtNmEyOS00MzYxLTkxMDgtYzgzZTliNTM4YWYyO3N1YnNjcmlwdGlvbklkPWNiNTYzZWU5LTdkZjAtNDY4ZS04MWQ1LTE2Njk2OGQxZjg5YTt0ZW5hbnRJZD01NDRhN2EyZS02OTdmLTQ4N2MtYjJiMC1hMTNkZjdmMzQ2YjY=][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-smashing-liger-rg/providers/Microsoft.ContainerRegistry/registries/mldev68246032cr][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-smashing-liger-rg/providers/Microsoft.Insights/components/ml-smashing-liger-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-smashing-liger-rg/providers/Microsoft.KeyVault/vaults/mldev68246032kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-smashing-liger-rg/providers/Microsoft.Storage/storageAccounts/mldev68246032st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-smashing-liger-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-smashing-liger-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-smashing-liger-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-smashing-liger-mlw/computes/zpfbpqvbinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-smashing-liger-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-smashing-liger-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-smashing-liger-rg/providers/Microsoft.Insights/components/ml-smashing-liger-appi"
	            	        name                                  = "ml-smashing-liger-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ai_ml-smashing-liger-appi_31d89beb-9171-4368-bc43-86a14bc2663d_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-smashing-liger-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2183825512/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2183825512/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 12 Jul 26 01:51 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-golden-hagfish][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=24477536][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=guqbgsqx][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-golden-hagfish-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD1iZDk4Y2RiNC0xZjJmLTRiOTMtYTIyOS05NmE1ZDIwYmEwYjU7b2JqZWN0SWQ9NWI4OTc1Y2YtNmEyOS00MzYxLTkxMDgtYzgzZTliNTM4YWYyO3N1YnNjcmlwdGlvbklkPWNiNTYzZWU5LTdkZjAtNDY4ZS04MWQ1LTE2Njk2OGQxZjg5YTt0ZW5hbnRJZD01NDRhN2EyZS02OTdmLTQ4N2MtYjJiMC1hMTNkZjdmMzQ2YjY=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-golden-hagfish-rg/providers/Microsoft.Insights/components/ml-golden-hagfish-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-golden-hagfish-rg/providers/Microsoft.ContainerRegistry/registries/mldev24477536cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-golden-hagfish-rg/providers/Microsoft.KeyVault/vaults/mldev24477536kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-golden-hagfish-rg/providers/Microsoft.Storage/storageAccounts/mldev24477536st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-golden-hagfish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-golden-hagfish-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-golden-hagfish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-golden-hagfish-mlw/computes/guqbgsqxinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-golden-hagfish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-golden-hagfish-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-golden-hagfish-rg/providers/Microsoft.Insights/components/ml-golden-hagfish-appi"
	            	        name                                  = "ml-golden-hagfish-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ai_ml-golden-hagfish-appi_ec53b866-69d6-4a2e-8080-651e71a529fe_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-golden-hagfish-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2312046041/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2312046041/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 05 Jul 26 00:43 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.ci_prefix: Refreshing state... [id=gwgkehhk][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=69191215][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-cuddly-jaguar][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cuddly-jaguar-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD1iZDk4Y2RiNC0xZjJmLTRiOTMtYTIyOS05NmE1ZDIwYmEwYjU7b2JqZWN0SWQ9NWI4OTc1Y2YtNmEyOS00MzYxLTkxMDgtYzgzZTliNTM4YWYyO3N1YnNjcmlwdGlvbklkPWNiNTYzZWU5LTdkZjAtNDY4ZS04MWQ1LTE2Njk2OGQxZjg5YTt0ZW5hbnRJZD01NDRhN2EyZS02OTdmLTQ4N2MtYjJiMC1hMTNkZjdmMzQ2YjY=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cuddly-jaguar-rg/providers/Microsoft.Insights/components/ml-cuddly-jaguar-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cuddly-jaguar-rg/providers/Microsoft.KeyVault/vaults/mldev69191215kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cuddly-jaguar-rg/providers/Microsoft.ContainerRegistry/registries/mldev69191215cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cuddly-jaguar-rg/providers/Microsoft.Storage/storageAccounts/mldev69191215st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cuddly-jaguar-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-cuddly-jaguar-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cuddly-jaguar-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-cuddly-jaguar-mlw/computes/gwgkehhkinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cuddly-jaguar-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-cuddly-jaguar-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cuddly-jaguar-rg/providers/Microsoft.Insights/components/ml-cuddly-jaguar-appi"
	            	        name                                  = "ml-cuddly-jaguar-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ai_ml-cuddly-jaguar-appi_7f338b0b-de81-4962-bf93-341f237635a1_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-cuddly-jaguar-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1079493018/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1079493018/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 28 Jun 26 00:48 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=42260876][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=ktigjqds][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-healthy-troll][0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-healthy-troll-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD1iZDk4Y2RiNC0xZjJmLTRiOTMtYTIyOS05NmE1ZDIwYmEwYjU7b2JqZWN0SWQ9NWI4OTc1Y2YtNmEyOS00MzYxLTkxMDgtYzgzZTliNTM4YWYyO3N1YnNjcmlwdGlvbklkPWNiNTYzZWU5LTdkZjAtNDY4ZS04MWQ1LTE2Njk2OGQxZjg5YTt0ZW5hbnRJZD01NDRhN2EyZS02OTdmLTQ4N2MtYjJiMC1hMTNkZjdmMzQ2YjY=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-healthy-troll-rg/providers/Microsoft.Insights/components/ml-healthy-troll-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-healthy-troll-rg/providers/Microsoft.KeyVault/vaults/mldev42260876kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-healthy-troll-rg/providers/Microsoft.ContainerRegistry/registries/mldev42260876cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-healthy-troll-rg/providers/Microsoft.Storage/storageAccounts/mldev42260876st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-healthy-troll-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-healthy-troll-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-healthy-troll-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-healthy-troll-mlw/computes/ktigjqdsinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-healthy-troll-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-healthy-troll-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-healthy-troll-rg/providers/Microsoft.Insights/components/ml-healthy-troll-appi"
	            	        name                                  = "ml-healthy-troll-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ai_ml-healthy-troll-appi_148b332a-89e1-479a-b9c0-df915bd06f89_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-healthy-troll-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1648182115/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1648182115/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 14 Jun 26 01:42 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=66239506][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-cheerful-aphid][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=eogmourh][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cheerful-aphid-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD1iZDk4Y2RiNC0xZjJmLTRiOTMtYTIyOS05NmE1ZDIwYmEwYjU7b2JqZWN0SWQ9NWI4OTc1Y2YtNmEyOS00MzYxLTkxMDgtYzgzZTliNTM4YWYyO3N1YnNjcmlwdGlvbklkPWNiNTYzZWU5LTdkZjAtNDY4ZS04MWQ1LTE2Njk2OGQxZjg5YTt0ZW5hbnRJZD01NDRhN2EyZS02OTdmLTQ4N2MtYjJiMC1hMTNkZjdmMzQ2YjY=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cheerful-aphid-rg/providers/Microsoft.Insights/components/ml-cheerful-aphid-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cheerful-aphid-rg/providers/Microsoft.KeyVault/vaults/mldev66239506kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cheerful-aphid-rg/providers/Microsoft.ContainerRegistry/registries/mldev66239506cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cheerful-aphid-rg/providers/Microsoft.Storage/storageAccounts/mldev66239506st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cheerful-aphid-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-cheerful-aphid-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cheerful-aphid-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-cheerful-aphid-mlw/computes/eogmourhinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cheerful-aphid-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-cheerful-aphid-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ml-cheerful-aphid-rg/providers/Microsoft.Insights/components/ml-cheerful-aphid-appi"
	            	        name                                  = "ml-cheerful-aphid-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/resourceGroups/ai_ml-cheerful-aphid-appi_4a69ecd8-ea37-46fc-8982-8458236bb542_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-cheerful-aphid-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1175033254/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1175033254/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 31 May 26 00:50 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for creation of Machine Learning Compute (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "ml-suited-swift-rg"
	            	[31m│[0m [0mWorkspace Name: "ml-suited-swift-mlw"
	            	[31m│[0m [0mCompute Name: "lzbsylevinstance"): polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "BadRequest"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "{\"id\":\"https://resourceprovider.batchai-eastus.svc/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/providers/Microsoft.BatchAI/locations/eastus/operationresults/dcf39b95-401a-42b0-a6c1-2ee9300a1291\",\"name\":\"dcf39b95-401a-42b0-a6c1-2ee9300a1291\",\"status\":\"Failed\",\"startTime\":\"2026-05-31T00:46:41.972Z\",\"endTime\":\"2026-05-31T00:46:54.508Z\",\"error\":{\"code\":\"OutOfCapacity\",\"message\":\"The specified Managed Compute lzbsylevinstance failed provisioning as Azure Machine Learning is out of capacity. Please retry later or try deploying to a different region\"}}"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{
	            	[31m│[0m [0m  "status": "Failed",
	            	[31m│[0m [0m  "error": {
	            	[31m│[0m [0m    "code": "BadRequest",
	            	[31m│[0m [0m    "message": "{\"id\":\"https://resourceprovider.batchai-eastus.svc/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/providers/Microsoft.BatchAI/locations/eastus/operationresults/dcf39b95-401a-42b0-a6c1-2ee9300a1291\",\"name\":\"dcf39b95-401a-42b0-a6c1-2ee9300a1291\",\"status\":\"Failed\",\"startTime\":\"2026-05-31T00:46:41.972Z\",\"endTime\":\"2026-05-31T00:46:54.508Z\",\"error\":{\"code\":\"OutOfCapacity\",\"message\":\"The specified Managed Compute lzbsylevinstance failed provisioning as Azure Machine Learning is out of capacity. Please retry later or try deploying to a different region\"}}"
	            	[31m│[0m [0m  }
	            	[31m│[0m [0m}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[31m│[0m [0m  on compute.tf line 10, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[31m│[0m [0m  10: resource "azurerm_machine_learning_compute_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 24 May 26 01:14 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for creation of Machine Learning Compute (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "ml-together-moccasin-rg"
	            	[31m│[0m [0mWorkspace Name: "ml-together-moccasin-mlw"
	            	[31m│[0m [0mCompute Name: "qpslthqcinstance"): polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "BadRequest"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "{\"id\":\"https://resourceprovider.batchai-eastus.svc/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/providers/Microsoft.BatchAI/locations/eastus/operationresults/6e297862-eae0-40d1-b6a6-9559367c921c\",\"name\":\"6e297862-eae0-40d1-b6a6-9559367c921c\",\"status\":\"Failed\",\"startTime\":\"2026-05-24T01:11:24.913Z\",\"endTime\":\"2026-05-24T01:11:36.597Z\",\"error\":{\"code\":\"OutOfCapacity\",\"message\":\"The specified Managed Compute qpslthqcinstance failed provisioning as Azure Machine Learning is out of capacity. Please retry later or try deploying to a different region\"}}"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{
	            	[31m│[0m [0m  "status": "Failed",
	            	[31m│[0m [0m  "error": {
	            	[31m│[0m [0m    "code": "BadRequest",
	            	[31m│[0m [0m    "message": "{\"id\":\"https://resourceprovider.batchai-eastus.svc/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/providers/Microsoft.BatchAI/locations/eastus/operationresults/6e297862-eae0-40d1-b6a6-9559367c921c\",\"name\":\"6e297862-eae0-40d1-b6a6-9559367c921c\",\"status\":\"Failed\",\"startTime\":\"2026-05-24T01:11:24.913Z\",\"endTime\":\"2026-05-24T01:11:36.597Z\",\"error\":{\"code\":\"OutOfCapacity\",\"message\":\"The specified Managed Compute qpslthqcinstance failed provisioning as Azure Machine Learning is out of capacity. Please retry later or try deploying to a different region\"}}"
	            	[31m│[0m [0m  }
	            	[31m│[0m [0m}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[31m│[0m [0m  on compute.tf line 10, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[31m│[0m [0m  10: resource "azurerm_machine_learning_compute_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 10 May 26 01:08 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for creation of Machine Learning Compute (Subscription: "cb563ee9-7df0-468e-81d5-166968d1f89a"
	            	[31m│[0m [0mResource Group Name: "ml-crucial-penguin-rg"
	            	[31m│[0m [0mWorkspace Name: "ml-crucial-penguin-mlw"
	            	[31m│[0m [0mCompute Name: "ugmbnwpsinstance"): polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "BadRequest"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "{\"id\":\"https://resourceprovider.batchai-eastus.svc/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/providers/Microsoft.BatchAI/locations/eastus/operationresults/dd1ac6f2-1d35-4ca6-89d8-5b0b9145b37c\",\"name\":\"dd1ac6f2-1d35-4ca6-89d8-5b0b9145b37c\",\"status\":\"Failed\",\"startTime\":\"2026-05-10T01:04:39.835Z\",\"endTime\":\"2026-05-10T01:04:51.593Z\",\"error\":{\"code\":\"OutOfCapacity\",\"message\":\"The specified Managed Compute ugmbnwpsinstance failed provisioning as Azure Machine Learning is out of capacity. Please retry later or try deploying to a different region\"}}"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{
	            	[31m│[0m [0m  "status": "Failed",
	            	[31m│[0m [0m  "error": {
	            	[31m│[0m [0m    "code": "BadRequest",
	            	[31m│[0m [0m    "message": "{\"id\":\"https://resourceprovider.batchai-eastus.svc/subscriptions/cb563ee9-7df0-468e-81d5-166968d1f89a/providers/Microsoft.BatchAI/locations/eastus/operationresults/dd1ac6f2-1d35-4ca6-89d8-5b0b9145b37c\",\"name\":\"dd1ac6f2-1d35-4ca6-89d8-5b0b9145b37c\",\"status\":\"Failed\",\"startTime\":\"2026-05-10T01:04:39.835Z\",\"endTime\":\"2026-05-10T01:04:51.593Z\",\"error\":{\"code\":\"OutOfCapacity\",\"message\":\"The specified Managed Compute ugmbnwpsinstance failed provisioning as Azure Machine Learning is out of capacity. Please retry later or try deploying to a different region\"}}"
	            	[31m│[0m [0m  }
	            	[31m│[0m [0m}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[31m│[0m [0m  on compute.tf line 10, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[31m│[0m [0m  10: resource "azurerm_machine_learning_compute_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 26 Apr 26 01:07 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-outgoing-corgi][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=62902574][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=vaavuxjv][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-outgoing-corgi-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD00MDM1MjY2ZC1iMzRiLTRjOTUtYjEyNy04NjVlYThlODk4NjU7b2JqZWN0SWQ9MGQ2ZTMzMWYtYWYyZS00YjMwLWI0NTgtZWUxY2Y1Y2JjZDVlO3N1YnNjcmlwdGlvbklkPTE4Y2E4YmYwLWU3ZTktNDQ1MC04M2RhLTIxMjRlYzFjZTBjYjt0ZW5hbnRJZD1lZDk0ZGU1NS0xZjg3LTQyNzgtOTY1MS01MjVlN2JhNDY3ZDY=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-outgoing-corgi-rg/providers/Microsoft.Insights/components/ml-outgoing-corgi-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-outgoing-corgi-rg/providers/Microsoft.ContainerRegistry/registries/mldev62902574cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-outgoing-corgi-rg/providers/Microsoft.KeyVault/vaults/mldev62902574kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-outgoing-corgi-rg/providers/Microsoft.Storage/storageAccounts/mldev62902574st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-outgoing-corgi-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-outgoing-corgi-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-outgoing-corgi-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-outgoing-corgi-mlw/computes/vaavuxjvinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-outgoing-corgi-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-outgoing-corgi-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-outgoing-corgi-rg/providers/Microsoft.Insights/components/ml-outgoing-corgi-appi"
	            	        name                                  = "ml-outgoing-corgi-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ai_ml-outgoing-corgi-appi_a4850308-4f0d-4673-9c17-67bf70392b42_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-outgoing-corgi-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m [0m0 to add, 1 to change, 0 to destroy.
	            	[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3881244937/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3881244937/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 19 Apr 26 00:28 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mwaiting for creation of Machine Learning Compute (Subscription: "18ca8bf0-e7e9-4450-83da-2124ec1ce0cb"
	            	[31m│[0m [0mResource Group Name: "ml-actual-moccasin-rg"
	            	[31m│[0m [0mWorkspace Name: "ml-actual-moccasin-mlw"
	            	[31m│[0m [0mCompute Name: "pusaqgiminstance"): polling failed: the Azure API returned the following error:
	            	[31m│[0m [0m
	            	[31m│[0m [0mStatus: "BadRequest"
	            	[31m│[0m [0mCode: ""
	            	[31m│[0m [0mMessage: "{\"id\":\"https://resourceprovider.batchai-eastus.svc/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/providers/Microsoft.BatchAI/locations/eastus/operationresults/079e8def-cafa-48e4-9373-24cf5e0f115a\",\"name\":\"079e8def-cafa-48e4-9373-24cf5e0f115a\",\"status\":\"Failed\",\"startTime\":\"2026-04-19T00:24:57.851Z\",\"endTime\":\"2026-04-19T00:25:16.652Z\",\"error\":{\"code\":\"OutOfCapacity\",\"message\":\"The specified Managed Compute pusaqgiminstance failed provisioning as Azure Machine Learning is out of capacity. Please retry later or try deploying to a different region\"}}"
	            	[31m│[0m [0mActivity Id: ""
	            	[31m│[0m [0m
	            	[31m│[0m [0m---
	            	[31m│[0m [0m
	            	[31m│[0m [0mAPI Response:
	            	[31m│[0m [0m
	            	[31m│[0m [0m----[start]----
	            	[31m│[0m [0m{
	            	[31m│[0m [0m  "status": "Failed",
	            	[31m│[0m [0m  "error": {
	            	[31m│[0m [0m    "code": "BadRequest",
	            	[31m│[0m [0m    "message": "{\"id\":\"https://resourceprovider.batchai-eastus.svc/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/providers/Microsoft.BatchAI/locations/eastus/operationresults/079e8def-cafa-48e4-9373-24cf5e0f115a\",\"name\":\"079e8def-cafa-48e4-9373-24cf5e0f115a\",\"status\":\"Failed\",\"startTime\":\"2026-04-19T00:24:57.851Z\",\"endTime\":\"2026-04-19T00:25:16.652Z\",\"error\":{\"code\":\"OutOfCapacity\",\"message\":\"The specified Managed Compute pusaqgiminstance failed provisioning as Azure Machine Learning is out of capacity. Please retry later or try deploying to a different region\"}}"
	            	[31m│[0m [0m  }
	            	[31m│[0m [0m}
	            	[31m│[0m [0m-----[end]-----
	            	[31m│[0m [0m[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[31m│[0m [0m  on compute.tf line 10, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[31m│[0m [0m  10: resource "azurerm_machine_learning_compute_instance" "main" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 12 Apr 26 01:02 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-sunny-mako][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=67141252][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=ifbrsstp][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-sunny-mako-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD00MDM1MjY2ZC1iMzRiLTRjOTUtYjEyNy04NjVlYThlODk4NjU7b2JqZWN0SWQ9MGQ2ZTMzMWYtYWYyZS00YjMwLWI0NTgtZWUxY2Y1Y2JjZDVlO3N1YnNjcmlwdGlvbklkPTE4Y2E4YmYwLWU3ZTktNDQ1MC04M2RhLTIxMjRlYzFjZTBjYjt0ZW5hbnRJZD1lZDk0ZGU1NS0xZjg3LTQyNzgtOTY1MS01MjVlN2JhNDY3ZDY=][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-sunny-mako-rg/providers/Microsoft.ContainerRegistry/registries/mldev67141252cr][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-sunny-mako-rg/providers/Microsoft.Insights/components/ml-sunny-mako-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-sunny-mako-rg/providers/Microsoft.KeyVault/vaults/mldev67141252kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-sunny-mako-rg/providers/Microsoft.Storage/storageAccounts/mldev67141252st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-sunny-mako-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-sunny-mako-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-sunny-mako-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-sunny-mako-mlw/computes/ifbrsstpinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-sunny-mako-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-sunny-mako-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-sunny-mako-rg/providers/Microsoft.Insights/components/ml-sunny-mako-appi"
	            	        name                                  = "ml-sunny-mako-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ai_ml-sunny-mako-appi_121728e5-f43b-4fa2-bbba-bbf1bea88d95_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-sunny-mako-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning993872833/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning993872833/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 05 Apr 26 00:28 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-touched-lobster][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=ygzkvngd][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=69332335][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-touched-lobster-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD00MDM1MjY2ZC1iMzRiLTRjOTUtYjEyNy04NjVlYThlODk4NjU7b2JqZWN0SWQ9MGQ2ZTMzMWYtYWYyZS00YjMwLWI0NTgtZWUxY2Y1Y2JjZDVlO3N1YnNjcmlwdGlvbklkPTE4Y2E4YmYwLWU3ZTktNDQ1MC04M2RhLTIxMjRlYzFjZTBjYjt0ZW5hbnRJZD1lZDk0ZGU1NS0xZjg3LTQyNzgtOTY1MS01MjVlN2JhNDY3ZDY=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-touched-lobster-rg/providers/Microsoft.KeyVault/vaults/mldev69332335kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-touched-lobster-rg/providers/Microsoft.ContainerRegistry/registries/mldev69332335cr][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-touched-lobster-rg/providers/Microsoft.Insights/components/ml-touched-lobster-appi][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-touched-lobster-rg/providers/Microsoft.Storage/storageAccounts/mldev69332335st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-touched-lobster-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-touched-lobster-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-touched-lobster-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-touched-lobster-mlw/computes/ygzkvngdinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-touched-lobster-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-touched-lobster-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-touched-lobster-rg/providers/Microsoft.Insights/components/ml-touched-lobster-appi"
	            	        name                                  = "ml-touched-lobster-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ai_ml-touched-lobster-appi_d408efce-5296-466c-a12c-043c8f82accd_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-touched-lobster-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3052928648/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3052928648/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 29 Mar 26 00:29 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.ci_prefix: Refreshing state... [id=tmmcrdhp][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-quiet-piglet][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=56524376][0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-quiet-piglet-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD00MDM1MjY2ZC1iMzRiLTRjOTUtYjEyNy04NjVlYThlODk4NjU7b2JqZWN0SWQ9MGQ2ZTMzMWYtYWYyZS00YjMwLWI0NTgtZWUxY2Y1Y2JjZDVlO3N1YnNjcmlwdGlvbklkPTE4Y2E4YmYwLWU3ZTktNDQ1MC04M2RhLTIxMjRlYzFjZTBjYjt0ZW5hbnRJZD1lZDk0ZGU1NS0xZjg3LTQyNzgtOTY1MS01MjVlN2JhNDY3ZDY=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-quiet-piglet-rg/providers/Microsoft.KeyVault/vaults/mldev56524376kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-quiet-piglet-rg/providers/Microsoft.Insights/components/ml-quiet-piglet-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-quiet-piglet-rg/providers/Microsoft.ContainerRegistry/registries/mldev56524376cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-quiet-piglet-rg/providers/Microsoft.Storage/storageAccounts/mldev56524376st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-quiet-piglet-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-quiet-piglet-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-quiet-piglet-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-quiet-piglet-mlw/computes/tmmcrdhpinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-quiet-piglet-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-quiet-piglet-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-quiet-piglet-rg/providers/Microsoft.Insights/components/ml-quiet-piglet-appi"
	            	        name                                  = "ml-quiet-piglet-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ai_ml-quiet-piglet-appi_289021db-f234-4574-a9d3-a5a7c50f4d89_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-quiet-piglet-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2292249858/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2292249858/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 22 Mar 26 00:27 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-skilled-buffalo][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=76581132][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=dmfpvojo][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-skilled-buffalo-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD00MDM1MjY2ZC1iMzRiLTRjOTUtYjEyNy04NjVlYThlODk4NjU7b2JqZWN0SWQ9MGQ2ZTMzMWYtYWYyZS00YjMwLWI0NTgtZWUxY2Y1Y2JjZDVlO3N1YnNjcmlwdGlvbklkPTE4Y2E4YmYwLWU3ZTktNDQ1MC04M2RhLTIxMjRlYzFjZTBjYjt0ZW5hbnRJZD1lZDk0ZGU1NS0xZjg3LTQyNzgtOTY1MS01MjVlN2JhNDY3ZDY=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-skilled-buffalo-rg/providers/Microsoft.Insights/components/ml-skilled-buffalo-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-skilled-buffalo-rg/providers/Microsoft.KeyVault/vaults/mldev76581132kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-skilled-buffalo-rg/providers/Microsoft.ContainerRegistry/registries/mldev76581132cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-skilled-buffalo-rg/providers/Microsoft.Storage/storageAccounts/mldev76581132st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-skilled-buffalo-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-skilled-buffalo-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-skilled-buffalo-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-skilled-buffalo-mlw/computes/dmfpvojoinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-skilled-buffalo-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-skilled-buffalo-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-skilled-buffalo-rg/providers/Microsoft.Insights/components/ml-skilled-buffalo-appi"
	            	        name                                  = "ml-skilled-buffalo-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ai_ml-skilled-buffalo-appi_6984d675-264d-4724-8416-627ab56bf39d_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-skilled-buffalo-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2985949381/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2985949381/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 15 Mar 26 00:55 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-glorious-firefly][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=26044462][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=taxurjit][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-glorious-firefly-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD00MDM1MjY2ZC1iMzRiLTRjOTUtYjEyNy04NjVlYThlODk4NjU7b2JqZWN0SWQ9MGQ2ZTMzMWYtYWYyZS00YjMwLWI0NTgtZWUxY2Y1Y2JjZDVlO3N1YnNjcmlwdGlvbklkPTE4Y2E4YmYwLWU3ZTktNDQ1MC04M2RhLTIxMjRlYzFjZTBjYjt0ZW5hbnRJZD1lZDk0ZGU1NS0xZjg3LTQyNzgtOTY1MS01MjVlN2JhNDY3ZDY=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-glorious-firefly-rg/providers/Microsoft.Insights/components/ml-glorious-firefly-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-glorious-firefly-rg/providers/Microsoft.ContainerRegistry/registries/mldev26044462cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-glorious-firefly-rg/providers/Microsoft.KeyVault/vaults/mldev26044462kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-glorious-firefly-rg/providers/Microsoft.Storage/storageAccounts/mldev26044462st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-glorious-firefly-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-glorious-firefly-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-glorious-firefly-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-glorious-firefly-mlw/computes/taxurjitinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-glorious-firefly-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-glorious-firefly-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-glorious-firefly-rg/providers/Microsoft.Insights/components/ml-glorious-firefly-appi"
	            	        name                                  = "ml-glorious-firefly-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ai_ml-glorious-firefly-appi_be8a43f4-f52a-4677-ba9a-8315b68aefbb_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-glorious-firefly-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning767258514/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning767258514/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 08 Mar 26 00:24 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-golden-loon][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=85005935][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=uszdoywt][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-golden-loon-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD00MDM1MjY2ZC1iMzRiLTRjOTUtYjEyNy04NjVlYThlODk4NjU7b2JqZWN0SWQ9MGQ2ZTMzMWYtYWYyZS00YjMwLWI0NTgtZWUxY2Y1Y2JjZDVlO3N1YnNjcmlwdGlvbklkPTE4Y2E4YmYwLWU3ZTktNDQ1MC04M2RhLTIxMjRlYzFjZTBjYjt0ZW5hbnRJZD1lZDk0ZGU1NS0xZjg3LTQyNzgtOTY1MS01MjVlN2JhNDY3ZDY=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-golden-loon-rg/providers/Microsoft.KeyVault/vaults/mldev85005935kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-golden-loon-rg/providers/Microsoft.Insights/components/ml-golden-loon-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-golden-loon-rg/providers/Microsoft.ContainerRegistry/registries/mldev85005935cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-golden-loon-rg/providers/Microsoft.Storage/storageAccounts/mldev85005935st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-golden-loon-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-golden-loon-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-golden-loon-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-golden-loon-mlw/computes/uszdoywtinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-golden-loon-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-golden-loon-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-golden-loon-rg/providers/Microsoft.Insights/components/ml-golden-loon-appi"
	            	        name                                  = "ml-golden-loon-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ai_ml-golden-loon-appi_d8503187-56b3-4c04-915e-1f5651a6f8a4_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-golden-loon-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning413338781/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning413338781/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 01 Mar 26 00:26 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=10437047][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-thankful-ape][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=vzdnzrzv][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-thankful-ape-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD00MDM1MjY2ZC1iMzRiLTRjOTUtYjEyNy04NjVlYThlODk4NjU7b2JqZWN0SWQ9MGQ2ZTMzMWYtYWYyZS00YjMwLWI0NTgtZWUxY2Y1Y2JjZDVlO3N1YnNjcmlwdGlvbklkPTE4Y2E4YmYwLWU3ZTktNDQ1MC04M2RhLTIxMjRlYzFjZTBjYjt0ZW5hbnRJZD1lZDk0ZGU1NS0xZjg3LTQyNzgtOTY1MS01MjVlN2JhNDY3ZDY=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-thankful-ape-rg/providers/Microsoft.Insights/components/ml-thankful-ape-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-thankful-ape-rg/providers/Microsoft.ContainerRegistry/registries/mldev10437047cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-thankful-ape-rg/providers/Microsoft.KeyVault/vaults/mldev10437047kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-thankful-ape-rg/providers/Microsoft.Storage/storageAccounts/mldev10437047st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-thankful-ape-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-thankful-ape-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-thankful-ape-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-thankful-ape-mlw/computes/cpu-cluster][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-thankful-ape-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-thankful-ape-mlw/computes/vzdnzrzvinstance][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-thankful-ape-rg/providers/Microsoft.Insights/components/ml-thankful-ape-appi"
	            	        name                                  = "ml-thankful-ape-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ai_ml-thankful-ape-appi_b707e35a-59a1-4917-ba73-8bae0df79a9e_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-thankful-ape-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3043279166/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3043279166/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 22 Feb 26 00:53 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=90596714][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-grand-bug][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=ibpaljtm][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-grand-bug-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD00MDM1MjY2ZC1iMzRiLTRjOTUtYjEyNy04NjVlYThlODk4NjU7b2JqZWN0SWQ9MGQ2ZTMzMWYtYWYyZS00YjMwLWI0NTgtZWUxY2Y1Y2JjZDVlO3N1YnNjcmlwdGlvbklkPTE4Y2E4YmYwLWU3ZTktNDQ1MC04M2RhLTIxMjRlYzFjZTBjYjt0ZW5hbnRJZD1lZDk0ZGU1NS0xZjg3LTQyNzgtOTY1MS01MjVlN2JhNDY3ZDY=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-grand-bug-rg/providers/Microsoft.Insights/components/ml-grand-bug-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-grand-bug-rg/providers/Microsoft.KeyVault/vaults/mldev90596714kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-grand-bug-rg/providers/Microsoft.ContainerRegistry/registries/mldev90596714cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-grand-bug-rg/providers/Microsoft.Storage/storageAccounts/mldev90596714st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-grand-bug-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-grand-bug-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-grand-bug-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-grand-bug-mlw/computes/ibpaljtminstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-grand-bug-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-grand-bug-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-grand-bug-rg/providers/Microsoft.Insights/components/ml-grand-bug-appi"
	            	        name                                  = "ml-grand-bug-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ai_ml-grand-bug-appi_8e041004-043f-494d-bdda-893e9f0122d4_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-grand-bug-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3155849839/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3155849839/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 15 Feb 26 00:27 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.ci_prefix: Refreshing state... [id=eqibetjh][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-moral-wildcat][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=31897724][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-moral-wildcat-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD00MDM1MjY2ZC1iMzRiLTRjOTUtYjEyNy04NjVlYThlODk4NjU7b2JqZWN0SWQ9MGQ2ZTMzMWYtYWYyZS00YjMwLWI0NTgtZWUxY2Y1Y2JjZDVlO3N1YnNjcmlwdGlvbklkPTE4Y2E4YmYwLWU3ZTktNDQ1MC04M2RhLTIxMjRlYzFjZTBjYjt0ZW5hbnRJZD1lZDk0ZGU1NS0xZjg3LTQyNzgtOTY1MS01MjVlN2JhNDY3ZDY=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-moral-wildcat-rg/providers/Microsoft.KeyVault/vaults/mldev31897724kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-moral-wildcat-rg/providers/Microsoft.Insights/components/ml-moral-wildcat-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-moral-wildcat-rg/providers/Microsoft.ContainerRegistry/registries/mldev31897724cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-moral-wildcat-rg/providers/Microsoft.Storage/storageAccounts/mldev31897724st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-moral-wildcat-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-moral-wildcat-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-moral-wildcat-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-moral-wildcat-mlw/computes/eqibetjhinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-moral-wildcat-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-moral-wildcat-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ml-moral-wildcat-rg/providers/Microsoft.Insights/components/ml-moral-wildcat-appi"
	            	        name                                  = "ml-moral-wildcat-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/18ca8bf0-e7e9-4450-83da-2124ec1ce0cb/resourceGroups/ai_ml-moral-wildcat-appi_f446ba26-10d2-4920-90a4-2388dbd0dd3c_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-moral-wildcat-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3510864060/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3510864060/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 08 Feb 26 00:18 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 4749bb9d-d387-45ff-97bc-04f63dfd3600 Correlation ID: a4d0f2ca-6f58-4d41-b8a3-ca3a7ca1e6bc Timestamp: 2026-02-08 00:18:20Z","error_codes":[700213],"timestamp":"2026-02-08 00:18:20Z","trace_id":"4749bb9d-d387-45ff-97bc-04f63dfd3600","correlation_id":"a4d0f2ca-6f58-4d41-b8a3-ca3a7ca1e6bc","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: 6de5d894-d0bd-4e24-a60d-5aa69acc2c00 Correlation ID: 0dabbb33-6b60-4ed0-95fe-2886ee9c137c Timestamp: 2026-02-01 00:18:58Z","error_codes":[700213],"timestamp":"2026-02-01 00:18:58Z","trace_id":"6de5d894-d0bd-4e24-a60d-5aa69acc2c00","correlation_id":"0dabbb33-6b60-4ed0-95fe-2886ee9c137c","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: fbf512e7-e56e-4d5d-b7df-77a044c51200 Correlation ID: bf39a9ae-d833-4914-9f93-ba339e9a0f26 Timestamp: 2026-01-25 00:19:19Z","error_codes":[700213],"timestamp":"2026-01-25 00:19:19Z","trace_id":"fbf512e7-e56e-4d5d-b7df-77a044c51200","correlation_id":"bf39a9ae-d833-4914-9f93-ba339e9a0f26","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 18 Jan 26 00:12 UTC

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
	            	[31m│[0m [0m[1m[31mError: [0m[0m[1mbuilding account: could not acquire access token to parse claims: clientCredentialsToken: received HTTP status 401 with response: {"error":"invalid_client","error_description":"AADSTS700213: No matching federated identity record found for presented assertion subject 'repository_owner_id:6844498:repository_id:117169328:environment:crontests'. Check your federated identity credential Subject, Audience and Issuer against the presented assertion. https://learn.microsoft.com/entra/workload-id/workload-identity-federation Trace ID: c5dd6c5a-0b37-4459-9cf1-d0f365e01f00 Correlation ID: eaf786b8-c3d7-477a-80d8-cddd428aa0eb Timestamp: 2026-01-18 00:12:05Z","error_codes":[700213],"timestamp":"2026-01-18 00:12:05Z","trace_id":"c5dd6c5a-0b37-4459-9cf1-d0f365e01f00","correlation_id":"eaf786b8-c3d7-477a-80d8-cddd428aa0eb","error_uri":"https://login.microsoftonline.com/error?code=700213"}[0m
	            	[31m│[0m [0m
	            	[31m│[0m [0m[0m  with provider["registry.terraform.io/hashicorp/azurerm"],
	            	[31m│[0m [0m  on providers.tf line 16, in provider "azurerm":
	            	[31m│[0m [0m  16: provider "azurerm" [4m{[0m[0m
	            	[31m│[0m [0m
	            	[31m╵[0m[0m}
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 11 Jan 26 00:24 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=21493342][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=wmowrekl][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-sunny-kite][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-sunny-kite-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD1jMmUyZTE2NC0zMjQyLTRlNDAtOGY3NS1mNTllNDZkYzdjMGU7b2JqZWN0SWQ9MjM3Y2ZkZjYtNTBkMS00NmFiLTg0ZDItMDAzOGU3ZmRiNTE2O3N1YnNjcmlwdGlvbklkPTkyMDlhNzNiLTQ4ZWItNDZkYS1iZWM2LTA4NThiOWVhYWEzNTt0ZW5hbnRJZD03OTJhODNkZi1mODNkLTQ3M2UtOTRiNy1iYzI4ZGFhMGIzMzA=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-sunny-kite-rg/providers/Microsoft.Insights/components/ml-sunny-kite-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-sunny-kite-rg/providers/Microsoft.ContainerRegistry/registries/mldev21493342cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-sunny-kite-rg/providers/Microsoft.KeyVault/vaults/mldev21493342kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-sunny-kite-rg/providers/Microsoft.Storage/storageAccounts/mldev21493342st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-sunny-kite-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-sunny-kite-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-sunny-kite-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-sunny-kite-mlw/computes/cpu-cluster][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-sunny-kite-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-sunny-kite-mlw/computes/wmowreklinstance][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-sunny-kite-rg/providers/Microsoft.Insights/components/ml-sunny-kite-appi"
	            	        name                                  = "ml-sunny-kite-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ai_ml-sunny-kite-appi_05e1c24a-aa6e-476b-8f7c-58f814df6954_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-sunny-kite-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3129998502/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3129998502/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 04 Jan 26 00:23 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=62627035][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=mujgxupq][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-just-pegasus][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-just-pegasus-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD1jMmUyZTE2NC0zMjQyLTRlNDAtOGY3NS1mNTllNDZkYzdjMGU7b2JqZWN0SWQ9MjM3Y2ZkZjYtNTBkMS00NmFiLTg0ZDItMDAzOGU3ZmRiNTE2O3N1YnNjcmlwdGlvbklkPTkyMDlhNzNiLTQ4ZWItNDZkYS1iZWM2LTA4NThiOWVhYWEzNTt0ZW5hbnRJZD03OTJhODNkZi1mODNkLTQ3M2UtOTRiNy1iYzI4ZGFhMGIzMzA=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-just-pegasus-rg/providers/Microsoft.Insights/components/ml-just-pegasus-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-just-pegasus-rg/providers/Microsoft.ContainerRegistry/registries/mldev62627035cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-just-pegasus-rg/providers/Microsoft.KeyVault/vaults/mldev62627035kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-just-pegasus-rg/providers/Microsoft.Storage/storageAccounts/mldev62627035st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-just-pegasus-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-just-pegasus-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-just-pegasus-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-just-pegasus-mlw/computes/mujgxupqinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-just-pegasus-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-just-pegasus-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-just-pegasus-rg/providers/Microsoft.Insights/components/ml-just-pegasus-appi"
	            	        name                                  = "ml-just-pegasus-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ai_ml-just-pegasus-appi_c69bc55d-ea47-45b8-b092-c71949e17656_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-just-pegasus-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1218571048/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1218571048/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 28 Dec 25 00:23 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=15769228][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-notable-sturgeon][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=turvunjt][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-notable-sturgeon-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD1jMmUyZTE2NC0zMjQyLTRlNDAtOGY3NS1mNTllNDZkYzdjMGU7b2JqZWN0SWQ9MjM3Y2ZkZjYtNTBkMS00NmFiLTg0ZDItMDAzOGU3ZmRiNTE2O3N1YnNjcmlwdGlvbklkPTkyMDlhNzNiLTQ4ZWItNDZkYS1iZWM2LTA4NThiOWVhYWEzNTt0ZW5hbnRJZD03OTJhODNkZi1mODNkLTQ3M2UtOTRiNy1iYzI4ZGFhMGIzMzA=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-notable-sturgeon-rg/providers/Microsoft.KeyVault/vaults/mldev15769228kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-notable-sturgeon-rg/providers/Microsoft.Insights/components/ml-notable-sturgeon-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-notable-sturgeon-rg/providers/Microsoft.ContainerRegistry/registries/mldev15769228cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-notable-sturgeon-rg/providers/Microsoft.Storage/storageAccounts/mldev15769228st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-notable-sturgeon-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-notable-sturgeon-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-notable-sturgeon-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-notable-sturgeon-mlw/computes/turvunjtinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-notable-sturgeon-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-notable-sturgeon-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-notable-sturgeon-rg/providers/Microsoft.Insights/components/ml-notable-sturgeon-appi"
	            	        name                                  = "ml-notable-sturgeon-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ai_ml-notable-sturgeon-appi_786bff57-4a3d-47d8-8d28-f26de915bafe_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-notable-sturgeon-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning858252692/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning858252692/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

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
	Error Trace:	/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:96
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:59
	            				/home/runtimeuser/go/pkg/mod/github.com/!azure/terraform-module-test-helper@v0.31.0/e2etest.go:55
	            				/src/test/e2e/quickstart_test.go:50
	Error:      	Received unexpected error:
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-rare-crappie][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=cbdvjrvo][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=88081102][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-rare-crappie-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD1jMmUyZTE2NC0zMjQyLTRlNDAtOGY3NS1mNTllNDZkYzdjMGU7b2JqZWN0SWQ9MjM3Y2ZkZjYtNTBkMS00NmFiLTg0ZDItMDAzOGU3ZmRiNTE2O3N1YnNjcmlwdGlvbklkPTkyMDlhNzNiLTQ4ZWItNDZkYS1iZWM2LTA4NThiOWVhYWEzNTt0ZW5hbnRJZD03OTJhODNkZi1mODNkLTQ3M2UtOTRiNy1iYzI4ZGFhMGIzMzA=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-rare-crappie-rg/providers/Microsoft.Insights/components/ml-rare-crappie-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-rare-crappie-rg/providers/Microsoft.ContainerRegistry/registries/mldev88081102cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-rare-crappie-rg/providers/Microsoft.KeyVault/vaults/mldev88081102kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-rare-crappie-rg/providers/Microsoft.Storage/storageAccounts/mldev88081102st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-rare-crappie-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-rare-crappie-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-rare-crappie-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-rare-crappie-mlw/computes/cbdvjrvoinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-rare-crappie-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-rare-crappie-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-rare-crappie-rg/providers/Microsoft.Insights/components/ml-rare-crappie-appi"
	            	        name                                  = "ml-rare-crappie-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ai_ml-rare-crappie-appi_f73b64ea-b3a2-4247-9391-cfabce89a951_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-rare-crappie-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1825898095/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1825898095/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 14 Dec 25 01:07 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-singular-monarch][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=51218272][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=urzrwyfo][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-singular-monarch-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD1jMmUyZTE2NC0zMjQyLTRlNDAtOGY3NS1mNTllNDZkYzdjMGU7b2JqZWN0SWQ9MjM3Y2ZkZjYtNTBkMS00NmFiLTg0ZDItMDAzOGU3ZmRiNTE2O3N1YnNjcmlwdGlvbklkPTkyMDlhNzNiLTQ4ZWItNDZkYS1iZWM2LTA4NThiOWVhYWEzNTt0ZW5hbnRJZD03OTJhODNkZi1mODNkLTQ3M2UtOTRiNy1iYzI4ZGFhMGIzMzA=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-singular-monarch-rg/providers/Microsoft.Insights/components/ml-singular-monarch-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-singular-monarch-rg/providers/Microsoft.KeyVault/vaults/mldev51218272kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-singular-monarch-rg/providers/Microsoft.ContainerRegistry/registries/mldev51218272cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-singular-monarch-rg/providers/Microsoft.Storage/storageAccounts/mldev51218272st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-singular-monarch-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-singular-monarch-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-singular-monarch-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-singular-monarch-mlw/computes/urzrwyfoinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-singular-monarch-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-singular-monarch-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-singular-monarch-rg/providers/Microsoft.Insights/components/ml-singular-monarch-appi"
	            	        name                                  = "ml-singular-monarch-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ai_ml-singular-monarch-appi_33a55597-bbe9-466f-81ea-dafee4e4cef1_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-singular-monarch-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning622549799/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning622549799/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 07 Dec 25 00:28 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-handy-akita][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=41760129][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=bynixnby][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-handy-akita-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD1jMmUyZTE2NC0zMjQyLTRlNDAtOGY3NS1mNTllNDZkYzdjMGU7b2JqZWN0SWQ9MjM3Y2ZkZjYtNTBkMS00NmFiLTg0ZDItMDAzOGU3ZmRiNTE2O3N1YnNjcmlwdGlvbklkPTkyMDlhNzNiLTQ4ZWItNDZkYS1iZWM2LTA4NThiOWVhYWEzNTt0ZW5hbnRJZD03OTJhODNkZi1mODNkLTQ3M2UtOTRiNy1iYzI4ZGFhMGIzMzA=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-handy-akita-rg/providers/Microsoft.Insights/components/ml-handy-akita-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-handy-akita-rg/providers/Microsoft.ContainerRegistry/registries/mldev41760129cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-handy-akita-rg/providers/Microsoft.KeyVault/vaults/mldev41760129kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-handy-akita-rg/providers/Microsoft.Storage/storageAccounts/mldev41760129st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-handy-akita-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-handy-akita-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-handy-akita-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-handy-akita-mlw/computes/bynixnbyinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-handy-akita-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-handy-akita-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-handy-akita-rg/providers/Microsoft.Insights/components/ml-handy-akita-appi"
	            	        name                                  = "ml-handy-akita-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ai_ml-handy-akita-appi_912be3c0-fc97-42b3-a80c-f2bc8beea8f1_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-handy-akita-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning657529224/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning657529224/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 30 Nov 25 00:27 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.ci_prefix: Refreshing state... [id=xbvfayog][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=42272124][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-decent-goblin][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-decent-goblin-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD1jMmUyZTE2NC0zMjQyLTRlNDAtOGY3NS1mNTllNDZkYzdjMGU7b2JqZWN0SWQ9MjM3Y2ZkZjYtNTBkMS00NmFiLTg0ZDItMDAzOGU3ZmRiNTE2O3N1YnNjcmlwdGlvbklkPTkyMDlhNzNiLTQ4ZWItNDZkYS1iZWM2LTA4NThiOWVhYWEzNTt0ZW5hbnRJZD03OTJhODNkZi1mODNkLTQ3M2UtOTRiNy1iYzI4ZGFhMGIzMzA=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-decent-goblin-rg/providers/Microsoft.KeyVault/vaults/mldev42272124kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-decent-goblin-rg/providers/Microsoft.Insights/components/ml-decent-goblin-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-decent-goblin-rg/providers/Microsoft.ContainerRegistry/registries/mldev42272124cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-decent-goblin-rg/providers/Microsoft.Storage/storageAccounts/mldev42272124st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-decent-goblin-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-decent-goblin-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-decent-goblin-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-decent-goblin-mlw/computes/xbvfayoginstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-decent-goblin-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-decent-goblin-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ml-decent-goblin-rg/providers/Microsoft.Insights/components/ml-decent-goblin-appi"
	            	        name                                  = "ml-decent-goblin-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/9209a73b-48eb-46da-bec6-0858b9eaaa35/resourceGroups/ai_ml-decent-goblin-appi_c5cc57b7-2051-4ddb-9c3c-943f3afdda25_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-decent-goblin-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2161677098/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2161677098/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 02 Nov 25 00:37 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.ci_prefix: Refreshing state... [id=juynzurx][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=54517887][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-refined-bison][0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-refined-bison-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-refined-bison-rg/providers/Microsoft.KeyVault/vaults/mldev54517887kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-refined-bison-rg/providers/Microsoft.ContainerRegistry/registries/mldev54517887cr][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-refined-bison-rg/providers/Microsoft.Insights/components/ml-refined-bison-appi][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-refined-bison-rg/providers/Microsoft.Storage/storageAccounts/mldev54517887st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-refined-bison-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-refined-bison-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-refined-bison-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-refined-bison-mlw/computes/juynzurxinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-refined-bison-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-refined-bison-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-refined-bison-rg/providers/Microsoft.Insights/components/ml-refined-bison-appi"
	            	        name                                  = "ml-refined-bison-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-refined-bison-appi_94ecc3b9-e48c-40e0-824c-e5ddc7650555_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-refined-bison-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2264638530/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2264638530/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 26 Oct 25 00:30 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=87100400][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=xpqdykht][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-enabled-mammoth][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-enabled-mammoth-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-enabled-mammoth-rg/providers/Microsoft.KeyVault/vaults/mldev87100400kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-enabled-mammoth-rg/providers/Microsoft.Insights/components/ml-enabled-mammoth-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-enabled-mammoth-rg/providers/Microsoft.ContainerRegistry/registries/mldev87100400cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-enabled-mammoth-rg/providers/Microsoft.Storage/storageAccounts/mldev87100400st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-enabled-mammoth-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-enabled-mammoth-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-enabled-mammoth-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-enabled-mammoth-mlw/computes/xpqdykhtinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-enabled-mammoth-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-enabled-mammoth-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-enabled-mammoth-rg/providers/Microsoft.Insights/components/ml-enabled-mammoth-appi"
	            	        name                                  = "ml-enabled-mammoth-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-enabled-mammoth-appi_433a0271-2f21-4a83-9498-0fe9e6185e9a_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-enabled-mammoth-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2370784225/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2370784225/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 19 Oct 25 00:36 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.ci_prefix: Refreshing state... [id=rcqkyywn][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-adapting-mosquito][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=18440787][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-adapting-mosquito-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-adapting-mosquito-rg/providers/Microsoft.KeyVault/vaults/mldev18440787kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-adapting-mosquito-rg/providers/Microsoft.ContainerRegistry/registries/mldev18440787cr][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-adapting-mosquito-rg/providers/Microsoft.Insights/components/ml-adapting-mosquito-appi][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-adapting-mosquito-rg/providers/Microsoft.Storage/storageAccounts/mldev18440787st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-adapting-mosquito-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-adapting-mosquito-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-adapting-mosquito-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-adapting-mosquito-mlw/computes/rcqkyywninstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-adapting-mosquito-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-adapting-mosquito-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-adapting-mosquito-rg/providers/Microsoft.Insights/components/ml-adapting-mosquito-appi"
	            	        name                                  = "ml-adapting-mosquito-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-adapting-mosquito-appi_037ce3f5-973a-41f2-8f8c-0ea8c8788a5a_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-adapting-mosquito-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2326849800/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2326849800/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 12 Oct 25 01:14 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-excited-jaguar][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=trdrumqg][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=25359617][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-excited-jaguar-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-excited-jaguar-rg/providers/Microsoft.KeyVault/vaults/mldev25359617kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-excited-jaguar-rg/providers/Microsoft.Insights/components/ml-excited-jaguar-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-excited-jaguar-rg/providers/Microsoft.ContainerRegistry/registries/mldev25359617cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-excited-jaguar-rg/providers/Microsoft.Storage/storageAccounts/mldev25359617st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-excited-jaguar-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-excited-jaguar-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-excited-jaguar-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-excited-jaguar-mlw/computes/trdrumqginstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-excited-jaguar-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-excited-jaguar-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-excited-jaguar-rg/providers/Microsoft.Insights/components/ml-excited-jaguar-appi"
	            	        name                                  = "ml-excited-jaguar-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-excited-jaguar-appi_c3230e57-0fd8-4c04-a1ff-d2ea174c7472_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-excited-jaguar-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3665870100/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3665870100/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 05 Oct 25 00:30 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.ci_prefix: Refreshing state... [id=stjxtula][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-driven-longhorn][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=58405826][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-driven-longhorn-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-driven-longhorn-rg/providers/Microsoft.KeyVault/vaults/mldev58405826kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-driven-longhorn-rg/providers/Microsoft.Insights/components/ml-driven-longhorn-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-driven-longhorn-rg/providers/Microsoft.ContainerRegistry/registries/mldev58405826cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-driven-longhorn-rg/providers/Microsoft.Storage/storageAccounts/mldev58405826st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-driven-longhorn-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-driven-longhorn-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-driven-longhorn-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-driven-longhorn-mlw/computes/stjxtulainstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-driven-longhorn-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-driven-longhorn-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-driven-longhorn-rg/providers/Microsoft.Insights/components/ml-driven-longhorn-appi"
	            	        name                                  = "ml-driven-longhorn-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-driven-longhorn-appi_9d1e3a8e-e9ea-46ea-9ab9-9c18b46a1283_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-driven-longhorn-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning341909892/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning341909892/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 28 Sep 25 01:05 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-square-dolphin][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=71672216][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=rqnhzeer][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-square-dolphin-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-square-dolphin-rg/providers/Microsoft.KeyVault/vaults/mldev71672216kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-square-dolphin-rg/providers/Microsoft.ContainerRegistry/registries/mldev71672216cr][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-square-dolphin-rg/providers/Microsoft.Insights/components/ml-square-dolphin-appi][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-square-dolphin-rg/providers/Microsoft.Storage/storageAccounts/mldev71672216st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-square-dolphin-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-square-dolphin-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-square-dolphin-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-square-dolphin-mlw/computes/rqnhzeerinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-square-dolphin-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-square-dolphin-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-square-dolphin-rg/providers/Microsoft.Insights/components/ml-square-dolphin-appi"
	            	        name                                  = "ml-square-dolphin-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-square-dolphin-appi_6e1bcae4-788d-411e-9f11-3ccfc822425a_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-square-dolphin-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning697475691/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning697475691/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 21 Sep 25 00:52 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-exciting-weasel][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=11751347][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=pjolyiko][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-exciting-weasel-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-exciting-weasel-rg/providers/Microsoft.Insights/components/ml-exciting-weasel-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-exciting-weasel-rg/providers/Microsoft.KeyVault/vaults/mldev11751347kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-exciting-weasel-rg/providers/Microsoft.ContainerRegistry/registries/mldev11751347cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-exciting-weasel-rg/providers/Microsoft.Storage/storageAccounts/mldev11751347st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-exciting-weasel-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-exciting-weasel-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-exciting-weasel-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-exciting-weasel-mlw/computes/cpu-cluster][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-exciting-weasel-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-exciting-weasel-mlw/computes/pjolyikoinstance][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-exciting-weasel-rg/providers/Microsoft.Insights/components/ml-exciting-weasel-appi"
	            	        name                                  = "ml-exciting-weasel-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-exciting-weasel-appi_b01bac2f-0f59-46fc-b85f-73f0f2f11fd0_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-exciting-weasel-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2223745916/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2223745916/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 14 Sep 25 00:30 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-robust-bonefish][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=61109576][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=gaudkrgu][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-robust-bonefish-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-robust-bonefish-rg/providers/Microsoft.KeyVault/vaults/mldev61109576kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-robust-bonefish-rg/providers/Microsoft.Insights/components/ml-robust-bonefish-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-robust-bonefish-rg/providers/Microsoft.ContainerRegistry/registries/mldev61109576cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-robust-bonefish-rg/providers/Microsoft.Storage/storageAccounts/mldev61109576st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-robust-bonefish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-robust-bonefish-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-robust-bonefish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-robust-bonefish-mlw/computes/gaudkrguinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-robust-bonefish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-robust-bonefish-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-robust-bonefish-rg/providers/Microsoft.Insights/components/ml-robust-bonefish-appi"
	            	        name                                  = "ml-robust-bonefish-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-robust-bonefish-appi_8144755d-7ade-4139-8988-b8c54eeac354_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-robust-bonefish-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1088530071/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1088530071/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 07 Sep 25 01:16 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.ci_prefix: Refreshing state... [id=tertyuiu][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=26362522][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-amused-moccasin][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-amused-moccasin-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-amused-moccasin-rg/providers/Microsoft.KeyVault/vaults/mldev26362522kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-amused-moccasin-rg/providers/Microsoft.Insights/components/ml-amused-moccasin-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-amused-moccasin-rg/providers/Microsoft.ContainerRegistry/registries/mldev26362522cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-amused-moccasin-rg/providers/Microsoft.Storage/storageAccounts/mldev26362522st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-amused-moccasin-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-amused-moccasin-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-amused-moccasin-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-amused-moccasin-mlw/computes/tertyuiuinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-amused-moccasin-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-amused-moccasin-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-amused-moccasin-rg/providers/Microsoft.Insights/components/ml-amused-moccasin-appi"
	            	        name                                  = "ml-amused-moccasin-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-amused-moccasin-appi_68dba15b-aaf8-4617-81b2-0ccf54770348_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-amused-moccasin-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1453880380/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1453880380/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 31 Aug 25 00:30 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-meet-amoeba][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=88384928][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=mrzrithg][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-meet-amoeba-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-meet-amoeba-rg/providers/Microsoft.Insights/components/ml-meet-amoeba-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-meet-amoeba-rg/providers/Microsoft.KeyVault/vaults/mldev88384928kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-meet-amoeba-rg/providers/Microsoft.ContainerRegistry/registries/mldev88384928cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-meet-amoeba-rg/providers/Microsoft.Storage/storageAccounts/mldev88384928st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-meet-amoeba-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-meet-amoeba-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-meet-amoeba-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-meet-amoeba-mlw/computes/cpu-cluster][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-meet-amoeba-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-meet-amoeba-mlw/computes/mrzrithginstance][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-meet-amoeba-rg/providers/Microsoft.Insights/components/ml-meet-amoeba-appi"
	            	        name                                  = "ml-meet-amoeba-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-meet-amoeba-appi_826213bb-b6fc-4ee6-926a-da28c5046ea1_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-meet-amoeba-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1121912408/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1121912408/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 24 Aug 25 00:31 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-cheerful-turkey][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=44537533][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=eocndzmd][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-cheerful-turkey-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-cheerful-turkey-rg/providers/Microsoft.Insights/components/ml-cheerful-turkey-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-cheerful-turkey-rg/providers/Microsoft.KeyVault/vaults/mldev44537533kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-cheerful-turkey-rg/providers/Microsoft.ContainerRegistry/registries/mldev44537533cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-cheerful-turkey-rg/providers/Microsoft.Storage/storageAccounts/mldev44537533st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-cheerful-turkey-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-cheerful-turkey-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-cheerful-turkey-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-cheerful-turkey-mlw/computes/eocndzmdinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-cheerful-turkey-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-cheerful-turkey-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-cheerful-turkey-rg/providers/Microsoft.Insights/components/ml-cheerful-turkey-appi"
	            	        name                                  = "ml-cheerful-turkey-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-cheerful-turkey-appi_f2d8c0a2-9d81-4409-8438-a0842b20ad3e_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-cheerful-turkey-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2182019291/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2182019291/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 17 Aug 25 00:30 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-willing-tuna][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=dieznhfz][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=67809275][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-willing-tuna-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-willing-tuna-rg/providers/Microsoft.Insights/components/ml-willing-tuna-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-willing-tuna-rg/providers/Microsoft.KeyVault/vaults/mldev67809275kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-willing-tuna-rg/providers/Microsoft.ContainerRegistry/registries/mldev67809275cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-willing-tuna-rg/providers/Microsoft.Storage/storageAccounts/mldev67809275st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-willing-tuna-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-willing-tuna-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-willing-tuna-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-willing-tuna-mlw/computes/dieznhfzinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-willing-tuna-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-willing-tuna-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-willing-tuna-rg/providers/Microsoft.Insights/components/ml-willing-tuna-appi"
	            	        name                                  = "ml-willing-tuna-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-willing-tuna-appi_9f4b1c69-a21f-4124-af99-daea74f81d7b_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-willing-tuna-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning341659751/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning341659751/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 10 Aug 25 01:12 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=70231433][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-safe-bee][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=vkpptuxp][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-safe-bee-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-safe-bee-rg/providers/Microsoft.Insights/components/ml-safe-bee-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-safe-bee-rg/providers/Microsoft.KeyVault/vaults/mldev70231433kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-safe-bee-rg/providers/Microsoft.ContainerRegistry/registries/mldev70231433cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-safe-bee-rg/providers/Microsoft.Storage/storageAccounts/mldev70231433st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-safe-bee-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-safe-bee-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-safe-bee-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-safe-bee-mlw/computes/vkpptuxpinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-safe-bee-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-safe-bee-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-safe-bee-rg/providers/Microsoft.Insights/components/ml-safe-bee-appi"
	            	        name                                  = "ml-safe-bee-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-safe-bee-appi_7c2ff43d-255c-4969-8481-173b0190132d_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-safe-bee-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2970325001/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2970325001/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 03 Aug 25 00:32 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_string.ci_prefix: Refreshing state... [id=gqwjhelg][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-quality-starfish][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=69451348][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-quality-starfish-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-quality-starfish-rg/providers/Microsoft.KeyVault/vaults/mldev69451348kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-quality-starfish-rg/providers/Microsoft.ContainerRegistry/registries/mldev69451348cr][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-quality-starfish-rg/providers/Microsoft.Insights/components/ml-quality-starfish-appi][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-quality-starfish-rg/providers/Microsoft.Storage/storageAccounts/mldev69451348st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-quality-starfish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-quality-starfish-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-quality-starfish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-quality-starfish-mlw/computes/gqwjhelginstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-quality-starfish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-quality-starfish-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-quality-starfish-rg/providers/Microsoft.Insights/components/ml-quality-starfish-appi"
	            	        name                                  = "ml-quality-starfish-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-quality-starfish-appi_09f332e7-fb29-4982-8ec9-85f327e631e5_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-quality-starfish-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning799538260/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning799538260/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 27 Jul 25 00:30 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-brave-pelican][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=79405340][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=bfjihaqy][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-brave-pelican-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-brave-pelican-rg/providers/Microsoft.KeyVault/vaults/mldev79405340kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-brave-pelican-rg/providers/Microsoft.Insights/components/ml-brave-pelican-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-brave-pelican-rg/providers/Microsoft.ContainerRegistry/registries/mldev79405340cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-brave-pelican-rg/providers/Microsoft.Storage/storageAccounts/mldev79405340st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-brave-pelican-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-brave-pelican-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-brave-pelican-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-brave-pelican-mlw/computes/bfjihaqyinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-brave-pelican-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-brave-pelican-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-brave-pelican-rg/providers/Microsoft.Insights/components/ml-brave-pelican-appi"
	            	        name                                  = "ml-brave-pelican-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-brave-pelican-appi_bd816e45-4a64-4f8b-b6e6-71a309055f11_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-brave-pelican-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3185897753/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3185897753/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 20 Jul 25 00:31 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=97543532][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=enzapqkq][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-sought-wren][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sought-wren-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sought-wren-rg/providers/Microsoft.KeyVault/vaults/mldev97543532kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sought-wren-rg/providers/Microsoft.Insights/components/ml-sought-wren-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sought-wren-rg/providers/Microsoft.ContainerRegistry/registries/mldev97543532cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sought-wren-rg/providers/Microsoft.Storage/storageAccounts/mldev97543532st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sought-wren-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-sought-wren-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sought-wren-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-sought-wren-mlw/computes/enzapqkqinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sought-wren-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-sought-wren-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sought-wren-rg/providers/Microsoft.Insights/components/ml-sought-wren-appi"
	            	        name                                  = "ml-sought-wren-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-sought-wren-appi_2d5dc9f4-0026-4946-840d-85998c0fc855_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-sought-wren-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2049806498/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2049806498/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 13 Jul 25 01:12 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=50327323][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-assured-krill][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=mxjtzxxb][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-assured-krill-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-assured-krill-rg/providers/Microsoft.Insights/components/ml-assured-krill-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-assured-krill-rg/providers/Microsoft.KeyVault/vaults/mldev50327323kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-assured-krill-rg/providers/Microsoft.ContainerRegistry/registries/mldev50327323cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-assured-krill-rg/providers/Microsoft.Storage/storageAccounts/mldev50327323st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-assured-krill-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-assured-krill-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-assured-krill-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-assured-krill-mlw/computes/cpu-cluster][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-assured-krill-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-assured-krill-mlw/computes/mxjtzxxbinstance][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-assured-krill-rg/providers/Microsoft.Insights/components/ml-assured-krill-appi"
	            	        name                                  = "ml-assured-krill-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-assured-krill-appi_c347589e-57c4-4b9b-8d0a-1ff03a8d6e33_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-assured-krill-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1370009981/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1370009981/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 06 Jul 25 01:21 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-superb-pika][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=yeltqrng][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=73379267][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-superb-pika-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-superb-pika-rg/providers/Microsoft.KeyVault/vaults/mldev73379267kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-superb-pika-rg/providers/Microsoft.Insights/components/ml-superb-pika-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-superb-pika-rg/providers/Microsoft.ContainerRegistry/registries/mldev73379267cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-superb-pika-rg/providers/Microsoft.Storage/storageAccounts/mldev73379267st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-superb-pika-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-superb-pika-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-superb-pika-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-superb-pika-mlw/computes/yeltqrnginstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-superb-pika-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-superb-pika-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-superb-pika-rg/providers/Microsoft.Insights/components/ml-superb-pika-appi"
	            	        name                                  = "ml-superb-pika-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-superb-pika-appi_1ae1fc7b-1587-4726-a4ee-f171c97a1a37_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-superb-pika-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning900873431/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning900873431/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 29 Jun 25 00:35 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-crisp-pelican][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=27474494][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=lloogust][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-crisp-pelican-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-crisp-pelican-rg/providers/Microsoft.Insights/components/ml-crisp-pelican-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-crisp-pelican-rg/providers/Microsoft.ContainerRegistry/registries/mldev27474494cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-crisp-pelican-rg/providers/Microsoft.KeyVault/vaults/mldev27474494kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-crisp-pelican-rg/providers/Microsoft.Storage/storageAccounts/mldev27474494st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-crisp-pelican-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-crisp-pelican-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-crisp-pelican-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-crisp-pelican-mlw/computes/lloogustinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-crisp-pelican-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-crisp-pelican-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-crisp-pelican-rg/providers/Microsoft.Insights/components/ml-crisp-pelican-appi"
	            	        name                                  = "ml-crisp-pelican-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-crisp-pelican-appi_1a29358b-c16c-4d69-b69a-e95c666443f6_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-crisp-pelican-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning841793309/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning841793309/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 15 Jun 25 00:30 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-faithful-chipmunk][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=71179821][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=grchnnum][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-faithful-chipmunk-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-faithful-chipmunk-rg/providers/Microsoft.ContainerRegistry/registries/mldev71179821cr][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-faithful-chipmunk-rg/providers/Microsoft.Insights/components/ml-faithful-chipmunk-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-faithful-chipmunk-rg/providers/Microsoft.KeyVault/vaults/mldev71179821kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-faithful-chipmunk-rg/providers/Microsoft.Storage/storageAccounts/mldev71179821st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-faithful-chipmunk-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-faithful-chipmunk-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-faithful-chipmunk-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-faithful-chipmunk-mlw/computes/grchnnuminstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-faithful-chipmunk-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-faithful-chipmunk-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-faithful-chipmunk-rg/providers/Microsoft.Insights/components/ml-faithful-chipmunk-appi"
	            	        name                                  = "ml-faithful-chipmunk-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-faithful-chipmunk-appi_79ba2f70-05e2-4eec-9f1d-43703c51dde3_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-faithful-chipmunk-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning492860234/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning492860234/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 08 Jun 25 00:31 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=63909606][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=qcxloepx][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-united-jawfish][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-united-jawfish-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-united-jawfish-rg/providers/Microsoft.Insights/components/ml-united-jawfish-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-united-jawfish-rg/providers/Microsoft.KeyVault/vaults/mldev63909606kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-united-jawfish-rg/providers/Microsoft.ContainerRegistry/registries/mldev63909606cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-united-jawfish-rg/providers/Microsoft.Storage/storageAccounts/mldev63909606st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-united-jawfish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-united-jawfish-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-united-jawfish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-united-jawfish-mlw/computes/qcxloepxinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-united-jawfish-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-united-jawfish-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-united-jawfish-rg/providers/Microsoft.Insights/components/ml-united-jawfish-appi"
	            	        name                                  = "ml-united-jawfish-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-united-jawfish-appi_575adbbb-3171-4085-ad09-0e1f4bdb89b6_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-united-jawfish-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3575544495/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3575544495/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 01 Jun 25 00:31 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-related-bird][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=mvabsyql][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=78367437][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-related-bird-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-related-bird-rg/providers/Microsoft.Insights/components/ml-related-bird-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-related-bird-rg/providers/Microsoft.KeyVault/vaults/mldev78367437kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-related-bird-rg/providers/Microsoft.ContainerRegistry/registries/mldev78367437cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-related-bird-rg/providers/Microsoft.Storage/storageAccounts/mldev78367437st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-related-bird-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-related-bird-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-related-bird-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-related-bird-mlw/computes/mvabsyqlinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-related-bird-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-related-bird-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-related-bird-rg/providers/Microsoft.Insights/components/ml-related-bird-appi"
	            	        name                                  = "ml-related-bird-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-related-bird-appi_cbd18c88-8f7d-4291-b320-a88fdca2d507_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-related-bird-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning4290057470/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning4290057470/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 25 May 25 00:30 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-sweeping-porpoise][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=40980662][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=mkeqygax][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sweeping-porpoise-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sweeping-porpoise-rg/providers/Microsoft.Insights/components/ml-sweeping-porpoise-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sweeping-porpoise-rg/providers/Microsoft.KeyVault/vaults/mldev40980662kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sweeping-porpoise-rg/providers/Microsoft.ContainerRegistry/registries/mldev40980662cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sweeping-porpoise-rg/providers/Microsoft.Storage/storageAccounts/mldev40980662st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sweeping-porpoise-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-sweeping-porpoise-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sweeping-porpoise-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-sweeping-porpoise-mlw/computes/mkeqygaxinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sweeping-porpoise-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-sweeping-porpoise-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-sweeping-porpoise-rg/providers/Microsoft.Insights/components/ml-sweeping-porpoise-appi"
	            	        name                                  = "ml-sweeping-porpoise-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-sweeping-porpoise-appi_6f174191-2f9a-473d-8618-0d8bd0ecefdd_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-sweeping-porpoise-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3559415773/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3559415773/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 18 May 25 00:29 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-proven-haddock][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=89875015][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=lugxwehl][0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-proven-haddock-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-proven-haddock-rg/providers/Microsoft.Insights/components/ml-proven-haddock-appi][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-proven-haddock-rg/providers/Microsoft.KeyVault/vaults/mldev89875015kv][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-proven-haddock-rg/providers/Microsoft.ContainerRegistry/registries/mldev89875015cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-proven-haddock-rg/providers/Microsoft.Storage/storageAccounts/mldev89875015st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-proven-haddock-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-proven-haddock-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-proven-haddock-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-proven-haddock-mlw/computes/lugxwehlinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-proven-haddock-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-proven-haddock-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-proven-haddock-rg/providers/Microsoft.Insights/components/ml-proven-haddock-appi"
	            	        name                                  = "ml-proven-haddock-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-proven-haddock-appi_465d35db-ba13-4dd8-a94a-892412f4d4ae_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-proven-haddock-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3445511446/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3445511446/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 11 May 25 00:50 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-merry-mink][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=32198024][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=btjoxrpf][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-merry-mink-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-merry-mink-rg/providers/Microsoft.KeyVault/vaults/mldev32198024kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-merry-mink-rg/providers/Microsoft.Insights/components/ml-merry-mink-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-merry-mink-rg/providers/Microsoft.ContainerRegistry/registries/mldev32198024cr][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-merry-mink-rg/providers/Microsoft.Storage/storageAccounts/mldev32198024st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-merry-mink-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-merry-mink-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-merry-mink-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-merry-mink-mlw/computes/btjoxrpfinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-merry-mink-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-merry-mink-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-merry-mink-rg/providers/Microsoft.Insights/components/ml-merry-mink-appi"
	            	        name                                  = "ml-merry-mink-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-merry-mink-appi_e7d374ef-304f-4a0d-9348-c3f629d5ed81_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-merry-mink-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1m  # azurerm_resource_group.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_resource_group" "default" {
	            	        id         = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-merry-mink-rg"
	            	        name       = "ml-merry-mink-rg"
	            	      [33m~[0m[0m tags       = {
	            	          [31m-[0m[0m "mapotfdemo" = "yes" [90m-> null[0m[0m
	            	        }
	            	        [90m# (2 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 2 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning1074358128/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning1074358128/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 04 May 25 01:13 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-choice-seagull][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=vtncmvlg][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=50424482][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-choice-seagull-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-choice-seagull-rg/providers/Microsoft.ContainerRegistry/registries/mldev50424482cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-choice-seagull-rg/providers/Microsoft.KeyVault/vaults/mldev50424482kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-choice-seagull-rg/providers/Microsoft.Insights/components/ml-choice-seagull-appi][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-choice-seagull-rg/providers/Microsoft.Storage/storageAccounts/mldev50424482st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-choice-seagull-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-choice-seagull-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-choice-seagull-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-choice-seagull-mlw/computes/vtncmvlginstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-choice-seagull-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-choice-seagull-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-choice-seagull-rg/providers/Microsoft.Insights/components/ml-choice-seagull-appi"
	            	        name                                  = "ml-choice-seagull-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-choice-seagull-appi_8d6159a3-7f5d-4688-a6c9-5c5cd0decd34_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-choice-seagull-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning767159625/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning767159625/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 27 Apr 25 01:47 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-genuine-monitor][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=spaejodt][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=82729231][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-genuine-monitor-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-genuine-monitor-rg/providers/Microsoft.ContainerRegistry/registries/mldev82729231cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-genuine-monitor-rg/providers/Microsoft.KeyVault/vaults/mldev82729231kv][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-genuine-monitor-rg/providers/Microsoft.Insights/components/ml-genuine-monitor-appi][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-genuine-monitor-rg/providers/Microsoft.Storage/storageAccounts/mldev82729231st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-genuine-monitor-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-genuine-monitor-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-genuine-monitor-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-genuine-monitor-mlw/computes/spaejodtinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-genuine-monitor-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-genuine-monitor-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-genuine-monitor-rg/providers/Microsoft.Insights/components/ml-genuine-monitor-appi"
	            	        name                                  = "ml-genuine-monitor-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-genuine-monitor-appi_080ab021-b61e-48b5-b18a-4292a91c48a5_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-genuine-monitor-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning2966778375/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning2966778375/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 20 Apr 25 00:30 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_integer.suffix: Refreshing state... [id=10087554][0m
	            	[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-magnetic-bluebird][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=mkvqgxcx][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-magnetic-bluebird-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-magnetic-bluebird-rg/providers/Microsoft.Insights/components/ml-magnetic-bluebird-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-magnetic-bluebird-rg/providers/Microsoft.ContainerRegistry/registries/mldev10087554cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-magnetic-bluebird-rg/providers/Microsoft.KeyVault/vaults/mldev10087554kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-magnetic-bluebird-rg/providers/Microsoft.Storage/storageAccounts/mldev10087554st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-magnetic-bluebird-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-magnetic-bluebird-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-magnetic-bluebird-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-magnetic-bluebird-mlw/computes/mkvqgxcxinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-magnetic-bluebird-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-magnetic-bluebird-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-magnetic-bluebird-rg/providers/Microsoft.Insights/components/ml-magnetic-bluebird-appi"
	            	        name                                  = "ml-magnetic-bluebird-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-magnetic-bluebird-appi_5ca9edae-a385-481a-b5cd-d0893b630083_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-magnetic-bluebird-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning3249404419/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning3249404419/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 13 Apr 25 00:54 UTC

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
	            	terraform configuration not idempotent:[0m[1mrandom_pet.prefix: Refreshing state... [id=ml-fit-camel][0m
	            	[0m[1mrandom_integer.suffix: Refreshing state... [id=43283616][0m
	            	[0m[1mrandom_string.ci_prefix: Refreshing state... [id=uyqcieie][0m
	            	[0m[1mdata.azurerm_client_config.current: Reading...[0m[0m
	            	[0m[1mazurerm_resource_group.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-fit-camel-rg][0m
	            	[0m[1mdata.azurerm_client_config.current: Read complete after 0s [id=Y2xpZW50Q29uZmlncy9jbGllbnRJZD0wYThiOTgyNC05NWIzLTQ0OGMtYWJhOC05NjcwZTUxMTRhOTI7b2JqZWN0SWQ9YzRhZmRkNGMtNzU2NS00MmI3LWI5ODQtZTZhMjI0ZDEyMDQ3O3N1YnNjcmlwdGlvbklkPWY3YTYzMmE1LTQ5ZGItNGM1ZS05ODI4LWNkNjJjYjc1Mzk3MTt0ZW5hbnRJZD1mYzJiZjk2Ni1hOTg0LTQzOGMtOTNiNy1iYzVhMDZmZTdmMGQ=][0m
	            	[0m[1mazurerm_application_insights.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-fit-camel-rg/providers/Microsoft.Insights/components/ml-fit-camel-appi][0m
	            	[0m[1mazurerm_container_registry.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-fit-camel-rg/providers/Microsoft.ContainerRegistry/registries/mldev43283616cr][0m
	            	[0m[1mazurerm_key_vault.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-fit-camel-rg/providers/Microsoft.KeyVault/vaults/mldev43283616kv][0m
	            	[0m[1mazurerm_storage_account.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-fit-camel-rg/providers/Microsoft.Storage/storageAccounts/mldev43283616st][0m
	            	[0m[1mazurerm_machine_learning_workspace.default: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-fit-camel-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-fit-camel-mlw][0m
	            	[0m[1mazurerm_machine_learning_compute_instance.main: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-fit-camel-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-fit-camel-mlw/computes/uyqcieieinstance][0m
	            	[0m[1mazurerm_machine_learning_compute_cluster.compute: Refreshing state... [id=/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-fit-camel-rg/providers/Microsoft.MachineLearningServices/workspaces/ml-fit-camel-mlw/computes/cpu-cluster][0m
	            	
	            	Terraform used the selected providers to generate the following execution
	            	plan. Resource actions are indicated with the following symbols:
	            	  [33m~[0m update in-place[0m
	            	
	            	Terraform will perform the following actions:
	            	
	            	[1m  # azurerm_application_insights.default[0m will be updated in-place
	            	[0m  [33m~[0m[0m resource "azurerm_application_insights" "default" {
	            	        id                                    = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ml-fit-camel-rg/providers/Microsoft.Insights/components/ml-fit-camel-appi"
	            	        name                                  = "ml-fit-camel-appi"
	            	        tags                                  = {}
	            	      [31m-[0m[0m workspace_id                          = "/subscriptions/f7a632a5-49db-4c5e-9828-cd62cb753971/resourceGroups/ai_ml-fit-camel-appi_786508be-e68c-4c43-baf0-1c2911dd71dc_managed/providers/Microsoft.OperationalInsights/workspaces/managed-ml-fit-camel-appi-ws" [90m-> null[0m[0m
	            	        [90m# (15 unchanged attributes hidden)[0m[0m
	            	    }
	            	
	            	[1mPlan:[0m 0 to add, 1 to change, 0 to destroy.
	            	[0m[33m╷[0m[0m
	            	[33m│[0m [0m[1m[33mWarning: [0m[0m[1mArgument is deprecated[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0m[0m  with azurerm_machine_learning_compute_instance.main,
	            	[33m│[0m [0m  on compute.tf line 12, in resource "azurerm_machine_learning_compute_instance" "main":
	            	[33m│[0m [0m  12:   location                      = [4mazurerm_resource_group.default.location[0m[0m
	            	[33m│[0m [0m
	            	[33m│[0m [0mThe `azurerm_machine_learning_compute_instance` must be deployed to the
	            	[33m│[0m [0msame location as the associated `azurerm_machine_learning_workspace`
	            	[33m│[0m [0mresource, as the `location` fields must be the same the `location` field no
	            	[33m│[0m [0mlonger has any effect and will be removed in version 4.0 of the AzureRM
	            	[33m│[0m [0mProvider
	            	[33m╵[0m[0m
	            	[90m
	            	─────────────────────────────────────────────────────────────────────────────[0m
	            	
	            	Saved the plan to:
	            	/tmp/101-machine-learning392785915/src/quickstart/101-machine-learning/tf.plan
	            	
	            	To perform exactly these actions, run the following command to apply:
	            	    terraform apply "/tmp/101-machine-learning392785915/src/quickstart/101-machine-learning/tf.plan"
	Test:       	Test_Quickstarts/quickstart/101-machine-learning

FailNow

---

## 06 Apr 25 00:28 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 30 Mar 25 01:11 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 23 Mar 25 00:29 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 16 Mar 25 01:21 UTC

Success: true

### Versions

Terraform v1.11.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 09 Mar 25 00:46 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 02 Mar 25 01:08 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.1
+ provider registry.terraform.io/hashicorp/random v3.7.1

### Error

No error was found.

---

## 23 Feb 25 01:58 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 16 Feb 25 01:36 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 09 Feb 25 00:29 UTC

Success: true

### Versions

Terraform v1.10.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 02 Feb 25 00:29 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 26 Jan 25 01:08 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 23 Jan 25 09:46 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error

No error was found.

---

## 19 Jan 25 01:05 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 12 Jan 25 00:43 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 05 Jan 25 00:36 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Dec 24 00:35 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 22 Dec 24 00:41 UTC

Success: true

### Versions

Terraform v1.10.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 15 Dec 24 00:25 UTC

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

## 24 Nov 24 00:35 UTC

Success: true

### Versions

Terraform v1.9.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 17 Nov 24 02:20 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 10 Nov 24 00:25 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.117.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 03 Nov 24 01:03 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 27 Oct 24 01:12 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 20 Oct 24 00:38 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 13 Oct 24 01:26 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 06 Oct 24 00:40 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.3

### Error



---

## 29 Sep 24 03:46 UTC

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

## 27 Sep 24 08:08 UTC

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

## 08 Sep 24 01:10 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 01 Sep 24 01:10 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 25 Aug 24 01:08 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 18 Aug 24 01:10 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.116.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 11 Aug 24 01:02 UTC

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

## 01 Aug 24 01:51 UTC

Success: true

### Versions

Terraform v1.9.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.113.0
+ provider registry.terraform.io/hashicorp/random v3.6.2

### Error



---

## 28 Jan 24 01:07 UTC

Success: true

### Versions

Terraform v1.6.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.89.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 21 Jan 24 00:27 UTC

Success: true

### Versions

Terraform v1.6.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.88.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 14 Jan 24 01:00 UTC

Success: true

### Versions

Terraform v1.6.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.87.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 07 Jan 24 00:59 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.86.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 31 Dec 23 00:54 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 24 Dec 23 00:29 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 17 Dec 23 01:03 UTC

Success: true

### Versions

Terraform v1.6.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.85.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 10 Dec 23 00:50 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.84.0
+ provider registry.terraform.io/hashicorp/random v3.6.0

### Error



---

## 04 Dec 23 02:58 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.83.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 26 Nov 23 04:17 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.82.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 19 Nov 23 01:02 UTC

Success: true

### Versions

Terraform v1.6.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.81.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 14 Nov 23 14:43 UTC

Success: true

### Versions

Terraform v1.6.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.80.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 12 Nov 23 03:19 UTC

Success: false

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.80.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 05 Nov 23 03:46 UTC

Success: false

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.79.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 29 Oct 23 03:49 UTC

Success: true

### Versions

Terraform v1.6.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.78.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 22 Oct 23 01:12 UTC

Success: false

### Versions

Terraform v1.5.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.77.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 15 Oct 23 01:03 UTC

Success: true

### Versions

Terraform v1.5.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.76.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 08 Oct 23 00:56 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.75.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 01 Oct 23 02:47 UTC

Success: false

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.75.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 24 Sep 23 00:52 UTC

Success: false

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.74.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 20 Sep 23 07:05 UTC

Success: true

### Versions

Terraform v1.5.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.73.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 17 Sep 23 00:53 UTC

Success: true

### Versions

Terraform v1.5.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.73.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 10 Sep 23 00:58 UTC

Success: true

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.72.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 03 Sep 23 02:05 UTC

Success: true

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.71.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 27 Aug 23 01:00 UTC

Success: true

### Versions

Terraform v1.5.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.71.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 20 Aug 23 02:06 UTC

Success: true

### Versions

Terraform v1.5.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.70.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 13 Aug 23 02:00 UTC

Success: true

### Versions

Terraform v1.5.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.69.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 06 Aug 23 02:24 UTC

Success: true

### Versions

Terraform v1.5.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.68.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 30 Jul 23 02:06 UTC

Success: true

### Versions

Terraform v1.5.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.67.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 16 Jul 23 01:00 UTC

Success: true

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.65.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 09 Jul 23 02:24 UTC

Success: true

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.64.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 02 Jul 23 02:12 UTC

Success: true

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.63.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 25 Jun 23 01:36 UTC

Success: true

### Versions

Terraform v1.5.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.62.1
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 18 Jun 23 02:21 UTC

Success: true

### Versions

Terraform v1.4.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.61.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 11 Jun 23 02:03 UTC

Success: false

### Versions

Terraform v1.4.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.60.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 04 Jun 23 02:18 UTC

Success: true

### Versions

Terraform v1.4.6
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.59.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 28 May 23 01:52 UTC

Success: false

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.58.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 21 May 23 00:56 UTC

Success: true

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.57.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 14 May 23 00:53 UTC

Success: true

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.56.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 07 May 23 02:25 UTC

Success: true

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.55.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 30 Apr 23 01:59 UTC

Success: false

### Versions

Terraform v1.4.5
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.54.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 23 Apr 23 00:53 UTC

Success: true

### Versions

Terraform v1.4.4
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.53.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 16 Apr 23 02:13 UTC

Success: true

### Versions

Terraform v1.4.3
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.52.0
+ provider registry.terraform.io/hashicorp/random v3.5.1

### Error



---

## 09 Apr 23 02:11 UTC

Success: true

### Versions

Terraform v1.4.2
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.51.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 02 Apr 23 00:51 UTC

Success: true

### Versions

Terraform v1.4.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.50.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 26 Mar 23 01:28 UTC

Success: true

### Versions

Terraform v1.4.1
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.49.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 19 Mar 23 00:58 UTC

Success: true

### Versions

Terraform v1.4.0
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.48.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 12 Mar 23 00:54 UTC

Success: true

### Versions

Terraform v1.3.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.47.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 08 Mar 23 15:33 UTC

Success: true

### Versions

Terraform v1.3.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.46.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 27 Feb 23 02:30 UTC

Success: true

### Versions

Terraform v1.3.8
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v3.45.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 19 Feb 23 00:52 UTC

Success: false

### Versions

Terraform v1.3.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v2.76.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 12 Feb 23 00:47 UTC

Success: false

### Versions

Terraform v1.3.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v2.76.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

## 05 Feb 23 00:19 UTC

Success: false

### Versions

Terraform v1.3.7
on linux_amd64
+ provider registry.terraform.io/hashicorp/azurerm v2.76.0
+ provider registry.terraform.io/hashicorp/random v3.4.3

### Error



---

